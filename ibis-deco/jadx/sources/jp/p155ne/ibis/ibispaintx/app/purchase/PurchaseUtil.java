package jp.p155ne.ibis.ibispaintx.app.purchase;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import p286u6.C9034d;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class PurchaseUtil {
    static {
        C9035e.m30673b();
    }

    private static native String getLicenseKeyNative() throws NativeException;

    private static native Object loadPurchasesNative() throws NativeException;

    /* JADX INFO: renamed from: a */
    private static List<C8157c> m26149a(byte[] bArr) throws IOException {
        if (bArr == null) {
            return null;
        }
        if (bArr.length == 0) {
            return new ArrayList();
        }
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
        try {
            int i9 = dataInputStream.readInt();
            ArrayList arrayList = new ArrayList(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                C8157c c8157c = new C8157c();
                c8157c.m26191c(dataInputStream);
                arrayList.add(c8157c);
            }
            dataInputStream.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m26150b() {
        try {
            return getLicenseKeyNative();
        } catch (NativeException e9) {
            C9036f.m30677d("PurchaseUtil", "getLicenseKey: An error occurred.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m26151c(C8157c c8157c) {
        EnumC8164j enumC8164jM26199l;
        if (c8157c == null || (enumC8164jM26199l = c8157c.m26199l()) == EnumC8164j.BeforePurchase || enumC8164jM26199l == EnumC8164j.BeforeValidation || enumC8164jM26199l == EnumC8164j.Canceled || enumC8164jM26199l == EnumC8164j.Refunded) {
            return false;
        }
        return (c8157c.m26200m() == EnumC8166l.Subscription && m26153e(c8157c)) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m26152d(C8157c c8157c) {
        if (c8157c == null) {
            return false;
        }
        if (c8157c.m26199l() == EnumC8164j.Canceled || c8157c.m26199l() == EnumC8164j.Refunded) {
            return true;
        }
        return c8157c.m26199l() == EnumC8164j.Purchased && c8157c.m26200m() == EnumC8166l.Subscription && m26153e(c8157c) && !c8157c.m26192d();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m26153e(C8157c c8157c) {
        return c8157c != null && c8157c.m26200m() == EnumC8166l.Subscription && c8157c.m26199l() == EnumC8164j.Purchased && c8157c.m26197j() < System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: f */
    public static List<C8157c> m26154f(StringBuilder sb) {
        try {
            Object objLoadPurchasesNative = loadPurchasesNative();
            if (objLoadPurchasesNative instanceof byte[]) {
                return m26149a((byte[]) objLoadPurchasesNative);
            }
            if (objLoadPurchasesNative instanceof String) {
                if (sb != null) {
                    sb.append((String) objLoadPurchasesNative);
                }
                return null;
            }
            if (sb != null) {
                sb.append("Invalid response.");
            }
            return null;
        } catch (IOException e9) {
            C9036f.m30677d("PurchaseUtil", "loadPurchases: An I/O error occurred.", e9);
            if (sb != null) {
                sb.append(C9034d.m30669a("I/O error.", e9));
            }
            return null;
        } catch (NativeException e10) {
            C9036f.m30677d("PurchaseUtil", "loadPurchases: A native exception occurred.", e10);
            if (sb != null) {
                sb.append(C9034d.m30670b(e10));
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m26155g(List<C8157c> list) {
        try {
            byte[] bArrM26156h = m26156h(list);
            if (bArrM26156h != null && bArrM26156h.length > 0) {
                return savePurchasesNative(bArrM26156h);
            }
            C9036f.m30676c("PurchaseUtil", "savePurchases: Failed to serialize itemList.");
            return "Failed to serialize a list.";
        } catch (IOException e9) {
            C9036f.m30677d("PurchaseUtil", "loadPurchases: An I/O error occurred.", e9);
            return C9034d.m30669a("I/O error.", e9);
        } catch (NativeException e10) {
            C9036f.m30677d("PurchaseUtil", "loadPurchases: A native exception occurred.", e10);
            return C9034d.m30670b(e10);
        }
    }

    /* JADX INFO: renamed from: h */
    private static byte[] m26156h(List<C8157c> list) throws IOException {
        if (list == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                int size = list.size();
                dataOutputStream.writeInt(size);
                for (int i9 = 0; i9 < size; i9++) {
                    list.get(i9).m26210w(dataOutputStream);
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArrayOutputStream.close();
                return byteArray;
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable unused2) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m26157i() {
        try {
            setPurchaseUserPropertyNative();
        } catch (NativeException e9) {
            C9036f.m30677d("PurchaseUtil", "setPurchaseUserProperty: A native exception occurred.", e9);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m26158j(C8157c c8157c, boolean z8) {
        if (c8157c.m26196i() == EnumC8156b.f33125i || c8157c.m26196i() == EnumC8156b.f33126j) {
            ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
            configurationChunkM25703n.m25715M(z8 ? 0 : ((int) ((c8157c.m26197j() - c8157c.m26194f()) / 86400000)) + 1);
            configurationChunkM25703n.m25714L();
        }
    }

    private static native String savePurchasesNative(byte[] bArr) throws NativeException;

    private static native void setPurchaseUserPropertyNative() throws NativeException;
}
