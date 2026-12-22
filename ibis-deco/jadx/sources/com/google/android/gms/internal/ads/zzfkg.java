package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.facebook.ads.AdError;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfkg {

    /* JADX INFO: renamed from: a */
    private final Context f20089a;

    /* JADX INFO: renamed from: b */
    private final zzfkh f20090b;

    /* JADX INFO: renamed from: c */
    private final zzfii f20091c;

    /* JADX INFO: renamed from: d */
    private final zzfie f20092d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private vh0 f20093e;

    /* JADX INFO: renamed from: f */
    private final Object f20094f = new Object();

    /* JADX INFO: renamed from: g */
    private static final HashMap<String, Class<?>> f20088g = new HashMap<>();

    public zzfkg(@NonNull Context context, @NonNull zzfkh zzfkhVar, @NonNull zzfii zzfiiVar, @NonNull zzfie zzfieVar) {
        this.f20089a = context;
        this.f20090b = zzfkhVar;
        this.f20091c = zzfiiVar;
        this.f20092d = zzfieVar;
    }

    /* JADX INFO: renamed from: d */
    private final synchronized Class<?> m13655d(@NonNull zzfjw zzfjwVar) throws zzfkf {
        String strM9342E = zzfjwVar.m13626a().m9342E();
        HashMap<String, Class<?>> map = f20088g;
        Class<?> cls = map.get(strM9342E);
        if (cls != null) {
            return cls;
        }
        try {
            if (!this.f20092d.m13582a(zzfjwVar.m13627b())) {
                throw new zzfkf(2026, "VM did not pass signature verification");
            }
            try {
                File fileM13628c = zzfjwVar.m13628c();
                if (!fileM13628c.exists()) {
                    fileM13628c.mkdirs();
                }
                Class clsLoadClass = new DexClassLoader(zzfjwVar.m13627b().getAbsolutePath(), fileM13628c.getAbsolutePath(), null, this.f20089a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                map.put(strM9342E, clsLoadClass);
                return clsLoadClass;
            } catch (ClassNotFoundException | IllegalArgumentException | SecurityException e9) {
                throw new zzfkf(AdError.REMOTE_ADS_SERVICE_ERROR, e9);
            }
        } catch (GeneralSecurityException e10) {
            throw new zzfkf(2026, e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13656a(@NonNull zzfjw zzfjwVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                vh0 vh0Var = new vh0(m13655d(zzfjwVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.f20089a, "msa-r", zzfjwVar.m13629d(), null, new Bundle(), 2), zzfjwVar, this.f20090b, this.f20091c);
                if (!vh0Var.m8878f()) {
                    throw new zzfkf(FluctInternalLog.MAX_LOG_SIZE, "init failed");
                }
                int iM8880h = vh0Var.m8880h();
                if (iM8880h != 0) {
                    StringBuilder sb = new StringBuilder(15);
                    sb.append("ci: ");
                    sb.append(iM8880h);
                    throw new zzfkf(4001, sb.toString());
                }
                synchronized (this.f20094f) {
                    vh0 vh0Var2 = this.f20093e;
                    if (vh0Var2 != null) {
                        try {
                            vh0Var2.m8879g();
                        } catch (zzfkf e9) {
                            this.f20091c.m13587c(e9.m13654a(), -1L, e9);
                        }
                        this.f20093e = vh0Var;
                    } else {
                        this.f20093e = vh0Var;
                    }
                }
                this.f20091c.m13586b(PathInterpolatorCompat.MAX_NUM_POINTS, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e10) {
                throw new zzfkf(AdError.INTERNAL_ERROR_2004, e10);
            }
        } catch (zzfkf e11) {
            this.f20091c.m13587c(e11.m13654a(), System.currentTimeMillis() - jCurrentTimeMillis, e11);
            return false;
        } catch (Exception e12) {
            this.f20091c.m13587c(4010, System.currentTimeMillis() - jCurrentTimeMillis, e12);
            return false;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final zzfil m13657b() {
        vh0 vh0Var;
        synchronized (this.f20094f) {
            vh0Var = this.f20093e;
        }
        return vh0Var;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final zzfjw m13658c() {
        synchronized (this.f20094f) {
            vh0 vh0Var = this.f20093e;
            if (vh0Var == null) {
                return null;
            }
            return vh0Var.m8877e();
        }
    }
}
