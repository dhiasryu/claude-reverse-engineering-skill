package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import p000.AbstractC5647xp;
import p000.b35;
import p000.gz0;
import p000.h03;
import p000.h55;
import p000.i71;
import p000.k35;
import p000.qu0;
import p000.qv0;
import p000.ru2;
import p000.s71;
import p000.su1;
import p000.tz3;
import p000.z25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzti {

    /* JADX INFO: renamed from: i */
    public static final Object f27583i = new Object();

    /* JADX INFO: renamed from: j */
    public static final Object f27584j = new Object();

    /* JADX INFO: renamed from: a */
    public final Context f27585a;

    /* JADX INFO: renamed from: b */
    public final ru2 f27586b;

    /* JADX INFO: renamed from: c */
    public final ru2 f27587c;

    /* JADX INFO: renamed from: d */
    public final ru2 f27588d;

    /* JADX INFO: renamed from: e */
    public final ru2 f27589e;

    /* JADX INFO: renamed from: f */
    public final ru2 f27590f;

    /* JADX INFO: renamed from: g */
    public volatile zzpk f27591g;

    /* JADX INFO: renamed from: h */
    public final ru2 f27592h;

    public zzti(Context context, ru2 ru2Var, ru2 ru2Var2) {
        this.f27585a = context;
        this.f27587c = ru2Var;
        this.f27586b = ru2Var2;
        int i = 3;
        this.f27590f = AbstractC5647xp.m33508p(new k35(context, "storage-info.pb", i));
        this.f27592h = AbstractC5647xp.m33508p(new k35(context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext(), "device-encrypted-storage-info.pb", i));
        int i2 = 1;
        this.f27588d = AbstractC5647xp.m33508p(new z25(this, i2));
        this.f27589e = AbstractC5647xp.m33508p(new b35(ru2Var, i2));
    }

    /* JADX INFO: renamed from: c */
    public static void m18951c(String str, zzafv zzafvVar, String str2) throws IOException {
        File file = new File(str);
        h03.m26859j(file);
        File fileCreateTempFile = File.createTempFile(str2, ".pb", file.getParentFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            try {
                zzafvVar.mo17833c(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (fileCreateTempFile.renameTo(file)) {
                    return;
                }
                String strValueOf = String.valueOf(fileCreateTempFile);
                String string = file.toString();
                StringBuilder sb = new StringBuilder(strValueOf.length() + 25 + string.length());
                sb.append(strValueOf);
                sb.append(" could not be renamed to ");
                sb.append(string);
                throw new IOException(sb.toString());
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            fileCreateTempFile.delete();
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m18952a() {
        if (!zzna.m18804b(this.f27585a) || m18954d().m18877G() + 86400000 >= System.currentTimeMillis()) {
            i71 i71Var = i71.f41542b;
            return;
        }
        su1 su1Var = (su1) this.f27587c.get();
        su1Var.getClass();
        ListenableFuture listenableFutureM26814e = gz0.m26814e((ListenableFuture) this.f27589e.get());
        int i = qu0.f51157h;
        gz0.m26815f(listenableFutureM26814e instanceof qu0 ? (qu0) listenableFutureM26814e : new qv0(listenableFutureM26814e), new h55(this, 1), su1Var);
    }

    /* JADX INFO: renamed from: b */
    public final zzso m18953b() {
        zzpk zzpkVarM18954d = m18954d();
        return new zzso(zzpkVarM18954d.m18875E(), s71.m32019u(zzpkVarM18954d.m18880J()), zzpkVarM18954d.m18874D(), zzpkVarM18954d.m18876F(), (zzpkVarM18954d.m18881K() && zzpkVarM18954d.m18882L().m18891D() == ((long) Build.VERSION.SDK_INT)) ? zzpkVarM18954d.m18882L().m18890C() : "", s71.m32019u(zzpkVarM18954d.m18878H()), s71.m32019u(zzpkVarM18954d.m18879I()), zzpkVarM18954d.m18873C(), zzpkVarM18954d.m18884N(), zzpkVarM18954d.m18883M(), zzpkVarM18954d.m18885O());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX INFO: renamed from: d */
    public final zzpk m18954d() {
        zzpk zzpkVarM18872S;
        zzpk zzpkVarM18872S2;
        zzpk zzpkVar = this.f27591g;
        if (zzpkVar != null) {
            return zzpkVar;
        }
        synchronized (f27583i) {
            zzpkVarM18872S = this.f27591g;
            if (zzpkVarM18872S == null) {
                StrictMode.ThreadPolicy threadPolicyM18804b = zzna.m18804b(this.f27585a);
                if (threadPolicyM18804b != 0) {
                    try {
                        threadPolicyM18804b = StrictMode.allowThreadDiskWrites();
                        try {
                            FileInputStream fileInputStream = new FileInputStream((String) this.f27590f.get());
                            try {
                                zzafg zzafgVar = zzafg.f27007b;
                                int i = tz3.f53580a;
                                zzpkVarM18872S2 = zzpk.m18870Q(fileInputStream, zzafg.f27008c);
                                fileInputStream.close();
                                StrictMode.setThreadPolicy(threadPolicyM18804b);
                                zzpkVarM18872S = zzpkVarM18872S2;
                                this.f27591g = zzpkVarM18872S;
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException | IllegalStateException unused) {
                            zzpkVarM18872S2 = zzpk.m18872S();
                        }
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(threadPolicyM18804b);
                        throw th3;
                    }
                } else {
                    zzpkVarM18872S = zzpk.m18872S();
                }
            }
        }
        return zzpkVarM18872S;
    }
}
