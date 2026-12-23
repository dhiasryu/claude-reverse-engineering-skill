package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.pubmatic.sdk.common.POBCommonConstants;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import p000.C0168ci;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbr {

    /* JADX INFO: renamed from: a */
    public final Context f23852a;

    /* JADX INFO: renamed from: b */
    public final zzgbs f23853b;

    /* JADX INFO: renamed from: c */
    public final zzfzx f23854c;

    /* JADX INFO: renamed from: d */
    public final zzfzs f23855d;

    /* JADX INFO: renamed from: e */
    public final boolean f23856e;

    /* JADX INFO: renamed from: f */
    public C0168ci f23857f;

    /* JADX INFO: renamed from: g */
    public final Object f23858g = new Object();

    /* JADX INFO: renamed from: h */
    public static final HashMap f23851h = new HashMap();

    public zzgbr(Context context, zzgbs zzgbsVar, zzfzx zzfzxVar, zzfzs zzfzsVar, boolean z) {
        this.f23852a = context;
        this.f23853b = zzgbsVar;
        this.f23854c = zzfzxVar;
        this.f23855d = zzfzsVar;
        this.f23856e = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15856a(zzgbh zzgbhVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                C0168ci c0168ci = new C0168ci(m15858c(zzgbhVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.f23852a, "msa-r", zzgbhVar.m15840a(), null, new Bundle(), 2), zzgbhVar, this.f23853b, this.f23854c, this.f23856e);
                if (!c0168ci.m1762A()) {
                    throw new zzgbq(4000, "init failed");
                }
                int iM1764C = c0168ci.m1764C();
                if (iM1764C != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iM1764C).length() + 4);
                    sb.append("ci: ");
                    sb.append(iM1764C);
                    throw new zzgbq(4001, sb.toString());
                }
                synchronized (this.f23858g) {
                    C0168ci c0168ci2 = this.f23857f;
                    if (c0168ci2 != null) {
                        try {
                            c0168ci2.m1763B();
                        } catch (zzgbq e) {
                            this.f23854c.mo15820c(e.f23850a, -1L, e);
                        }
                        this.f23857f = c0168ci;
                    } else {
                        this.f23857f = c0168ci;
                    }
                }
                this.f23854c.mo15819b(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new zzgbq(e2, 2004);
            }
        } catch (zzgbq e3) {
            this.f23854c.mo15820c(e3.f23850a, System.currentTimeMillis() - jCurrentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.f23854c.mo15820c(4010, System.currentTimeMillis() - jCurrentTimeMillis, e4);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C0168ci m15857b() {
        C0168ci c0168ci;
        synchronized (this.f23858g) {
            c0168ci = this.f23857f;
        }
        return c0168ci;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Class m15858c(zzgbh zzgbhVar) {
        try {
            zzbfc zzbfcVar = zzgbhVar.f23827a;
            if (zzbfcVar == null) {
                throw new zzgbq(4010, "mc");
            }
            String strM14124F = zzbfcVar.m14124F();
            HashMap map = f23851h;
            Class cls = (Class) map.get(strM14124F);
            if (cls != null) {
                return cls;
            }
            try {
                this.f23855d.getClass();
                if (!zzfzs.m15817a(zzgbhVar.f23828b)) {
                    throw new zzgbq(2026, "VM did not pass signature verification");
                }
                try {
                    File file = zzgbhVar.f23829c;
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    Class<?> clsLoadClass = new DexClassLoader(zzgbhVar.f23828b.getAbsolutePath(), file.getAbsolutePath(), null, this.f23852a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                    map.put(strM14124F, clsLoadClass);
                    return clsLoadClass;
                } catch (ClassNotFoundException e) {
                    e = e;
                    throw new zzgbq(e, 2008);
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    throw new zzgbq(e, 2008);
                } catch (SecurityException e3) {
                    e = e3;
                    throw new zzgbq(e, 2008);
                }
            } catch (GeneralSecurityException e4) {
                throw new zzgbq(e4, 2026);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
