package jp.p149ne.ibis.ibispaintx.app.purchase;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.b82;
import p000.i60;
import p000.q82;
import p000.u82;
import p000.va1;
import p000.y12;

/* JADX INFO: loaded from: classes4.dex */
public abstract class PurchaseUtil {
    static {
        va1.m32937D();
    }

    private static native String getLicenseKeyNative() throws NativeException;

    private static native Object loadPurchasesNative() throws NativeException;

    /* JADX INFO: renamed from: a */
    public static ArrayList m29181a(byte[] bArr) throws IOException {
        if (bArr.length == 0) {
            return new ArrayList();
        }
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
        try {
            int i = dataInputStream.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                b82 b82Var = new b82();
                b82Var.m1121b(dataInputStream);
                arrayList.add(b82Var);
            }
            dataInputStream.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m29182b() {
        try {
            return getLicenseKeyNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m29183c(b82 b82Var) {
        q82 q82Var;
        if (b82Var == null || (q82Var = b82Var.f2095c) == q82.f50633a || q82Var == q82.f50634b || q82Var == q82.f50638f || q82Var == q82.f50636d || q82Var == q82.f50637e) {
            return false;
        }
        return (b82Var.f2093a == u82.f53770d && m29185e(b82Var)) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m29184d(b82 b82Var) {
        return b82Var != null && b82Var.f2093a == u82.f53770d && b82Var.f2095c == q82.f50635c && b82Var.f2104l < System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m29185e(b82 b82Var) {
        if (b82Var == null) {
            return false;
        }
        return m29184d(b82Var) || b82Var.m1122c(9);
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m29186f(StringBuilder sb) {
        try {
            Object objLoadPurchasesNative = loadPurchasesNative();
            if (objLoadPurchasesNative instanceof byte[]) {
                return m29181a((byte[]) objLoadPurchasesNative);
            }
            if (objLoadPurchasesNative instanceof String) {
                sb.append((String) objLoadPurchasesNative);
                return null;
            }
            sb.append("Invalid response.");
            return null;
        } catch (IOException e) {
            sb.append(i60.m27266t("I/O error.", e));
            return null;
        } catch (NativeException e2) {
            sb.append(i60.m27268v(e2));
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m29187g(ArrayList arrayList) {
        try {
            byte[] bArrM29188h = m29188h(arrayList);
            if (bArrM29188h != null && bArrM29188h.length > 0) {
                return savePurchasesNative(bArrM29188h);
            }
            return "Failed to serialize a list.";
        } catch (IOException e) {
            return i60.m27266t("I/O error.", e);
        } catch (NativeException e2) {
            return i60.m27268v(e2);
        }
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m29188h(ArrayList arrayList) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                int size = arrayList.size();
                dataOutputStream.writeInt(size);
                for (int i = 0; i < size; i++) {
                    ((b82) arrayList.get(i)).m1123d(dataOutputStream);
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArrayOutputStream.close();
                return byteArray;
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m29189i() {
        try {
            setPurchaseUserPropertyNative();
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m29190j(b82 b82Var, boolean z) {
        y12 y12Var = b82Var.f2094b;
        if (y12Var == y12.f56987i || y12Var == y12.f56988j) {
            ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
            configurationChunk.m29003q(!z ? ((int) ((b82Var.f2104l - b82Var.f2102j) / 86400000)) + 1 : 0);
            configurationChunk.m29002p();
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m29191k(byte[] bArr) {
        try {
            uploadPurchaseEventLogNative(bArr);
        } catch (NativeException unused) {
        }
    }

    private static native String savePurchasesNative(byte[] bArr) throws NativeException;

    private static native void setPurchaseUserPropertyNative() throws NativeException;

    private static native void uploadPurchaseEventLogNative(byte[] bArr) throws NativeException;
}
