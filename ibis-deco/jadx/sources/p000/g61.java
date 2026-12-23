package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.google.android.gms.common.util.PlatformVersion;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class g61 implements k70 {

    /* JADX INFO: renamed from: a */
    public int f39731a;

    /* JADX INFO: renamed from: b */
    public int f39732b;

    /* JADX INFO: renamed from: c */
    public final Object f39733c;

    /* JADX INFO: renamed from: d */
    public Object f39734d;

    /* JADX INFO: renamed from: e */
    public Serializable f39735e;

    /* JADX WARN: Type inference failed for: r3v1, types: [byte[], java.io.Serializable] */
    public g61(k70 k70Var, int i, g62 g62Var) {
        s60.m31993j(i > 0);
        this.f39733c = k70Var;
        this.f39731a = i;
        this.f39734d = g62Var;
        this.f39735e = new byte[1];
        this.f39732b = i;
    }

    @Override // p000.k70
    public void close() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.k70
    public Map getResponseHeaders() {
        return ((k70) this.f39733c).getResponseHeaders();
    }

    /* JADX INFO: renamed from: c */
    public static String m26457c(qr0 qr0Var) {
        qr0Var.m31599a();
        bs0 bs0Var = qr0Var.f51102c;
        String str = bs0Var.f2617e;
        if (str != null) {
            return str;
        }
        qr0Var.m31599a();
        String str2 = bs0Var.f2614b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(":");
        if (strArrSplit.length < 2) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    /* JADX INFO: renamed from: b */
    public synchronized String m26458b() {
        try {
            if (((String) this.f39734d) == null) {
                m26461k();
            }
        } catch (Throwable th) {
            throw th;
        }
        return (String) this.f39734d;
    }

    /* JADX INFO: renamed from: e */
    public synchronized int m26459e() {
        PackageInfo packageInfo;
        try {
            if (this.f39731a == 0) {
                try {
                    packageInfo = ((Context) this.f39733c).getPackageManager().getPackageInfo("com.google.android.gms", 0);
                } catch (PackageManager.NameNotFoundException e) {
                    e.toString();
                    packageInfo = null;
                }
                if (packageInfo != null) {
                    this.f39731a = packageInfo.versionCode;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f39731a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0045 A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0063 A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0069 A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006c A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:13:0x0020, B:15:0x0026, B:17:0x0038, B:19:0x003e, B:24:0x0045, B:26:0x0058, B:28:0x005e, B:31:0x0063, B:33:0x0069, B:35:0x006e, B:34:0x006c), top: B:42:0x0001 }] */
    /* JADX INFO: renamed from: h */
    public boolean m26460h() {
        int i;
        List<ResolveInfo> listQueryBroadcastReceivers;
        synchronized (this) {
            i = this.f39732b;
            if (i == 0) {
                PackageManager packageManager = ((Context) this.f39733c).getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    i = 0;
                } else if (PlatformVersion.m13084a()) {
                    Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent.setPackage("com.google.android.gms");
                    listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (listQueryBroadcastReceivers != null) {
                        if (PlatformVersion.m13084a()) {
                            this.f39732b = 2;
                        } else {
                            this.f39732b = 1;
                        }
                        i = this.f39732b;
                    } else {
                        if (PlatformVersion.m13084a()) {
                            this.f39732b = 2;
                        } else {
                            this.f39732b = 1;
                        }
                        i = this.f39732b;
                    }
                } else {
                    Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.size() <= 0) {
                        Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
                        intent3.setPackage("com.google.android.gms");
                        listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
                        if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.size() <= 0) {
                            if (PlatformVersion.m13084a()) {
                                this.f39732b = 2;
                            } else {
                                this.f39732b = 1;
                            }
                            i = this.f39732b;
                        } else {
                            this.f39732b = 2;
                            i = 2;
                        }
                    } else {
                        this.f39732b = 1;
                        i = 1;
                    }
                }
            }
        }
        return i != 0;
    }

    /* JADX INFO: renamed from: k */
    public synchronized void m26461k() {
        PackageInfo packageInfo;
        try {
            packageInfo = ((Context) this.f39733c).getPackageManager().getPackageInfo(((Context) this.f39733c).getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e) {
            e.toString();
            packageInfo = null;
        }
        if (packageInfo != null) {
            this.f39734d = Integer.toString(packageInfo.versionCode);
            this.f39735e = packageInfo.versionName;
        }
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: p */
    public Uri mo26462p() {
        return ((k70) this.f39733c).mo26462p();
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: t */
    public void mo26463t(ma0 ma0Var) {
        ma0Var.getClass();
        ((k70) this.f39733c).mo26463t(ma0Var);
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: v */
    public long mo26464v(n70 n70Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.f70
    public int read(byte[] bArr, int i, int i2) {
        k70 k70Var = (k70) this.f39733c;
        if (this.f39732b == 0) {
            byte[] bArr2 = (byte[]) this.f39735e;
            int i3 = 0;
            if (k70Var.read(bArr2, 0, 1) != -1) {
                int i4 = (bArr2[0] & 255) << 4;
                if (i4 != 0) {
                    byte[] bArr3 = new byte[i4];
                    int i5 = i4;
                    while (i5 > 0) {
                        int i6 = k70Var.read(bArr3, i3, i5);
                        if (i6 != -1) {
                            i3 += i6;
                            i5 -= i6;
                        }
                    }
                    while (i4 > 0 && bArr3[i4 - 1] == 0) {
                        i4--;
                    }
                    if (i4 > 0) {
                        g62 g62Var = (g62) this.f39734d;
                        a83 a83Var = new a83(bArr3, i4);
                        long jMax = !g62Var.f39740e ? g62Var.f39739d : Math.max(((m62) g62Var.f39744i).m29905r(true), g62Var.f39739d);
                        int iM105c = a83Var.m105c();
                        ng2 ng2Var = (ng2) g62Var.f39748m;
                        ng2Var.getClass();
                        ng2Var.mo29621c(iM105c, a83Var);
                        ng2Var.mo29620b(jMax, 1, iM105c, 0, null);
                        g62Var.f39740e = true;
                    }
                }
                this.f39732b = this.f39731a;
            }
            return -1;
        }
        int i7 = k70Var.read(bArr, i, Math.min(this.f39732b, i2));
        if (i7 != -1) {
            this.f39732b -= i7;
        }
        return i7;
    }

    public g61(Context context) {
        this.f39732b = 0;
        this.f39733c = context;
    }
}
