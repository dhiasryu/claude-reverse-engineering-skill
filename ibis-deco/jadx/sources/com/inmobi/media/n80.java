package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.media.n80;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import p000.ac2;
import p000.cy0;
import p000.ls2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n80 {

    /* JADX INFO: renamed from: c */
    public static byte f32301c;

    /* JADX INFO: renamed from: d */
    public static boolean f32302d;

    /* JADX INFO: renamed from: f */
    public static byte f32304f;

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f32299a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public static final AtomicLong f32300b = new AtomicLong(-1);

    /* JADX INFO: renamed from: e */
    public static final ArrayList f32303e = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static volatile f30 f32305g = new f30(null, false);

    /* JADX INFO: renamed from: a */
    public static void m22539a(Context context, long j, long j2, m80 m80Var, cy0 cy0Var) {
        if (f32302d) {
            o80.m22598a(j2, m80Var.f32164d);
            Short sh = m80Var.f32164d;
            if (sh != null && sh.shortValue() == 2424) {
                C3786un.m23217a(context, "PreInitCompleted", Long.valueOf(j2), m80Var.f32164d);
                f32302d = false;
                return;
            }
            if (m80Var.f32163c) {
                ac2 ac2Var = k80.f31839a;
                if (j > 0) {
                    k80.f31844f.compareAndSet(0L, j);
                }
            }
            ac2 ac2Var2 = k80.f31839a;
            context.getClass();
            k80.f31840b = context.getApplicationContext();
            if (k80.m22343c() || k80.f31849k == 1) {
                C3786un.m23217a(context, "PreInitCompleted", Long.valueOf(j2), (short) 2421);
                f32302d = false;
                return;
            }
            Short sh2 = m80Var.f32164d;
            if (sh2 != null) {
                C3786un.m23217a(context, "PreInitCompleted", Long.valueOf(j2), sh2);
                f32302d = false;
                return;
            }
            String str = m80Var.f32161a;
            if (str == null) {
                C3786un.m23217a(context, "PreInitCompleted", Long.valueOf(j2), (short) 2420);
                f32302d = false;
                return;
            }
            f32302d = false;
            f32301c = (byte) 1;
            AtomicLong atomicLong = f32300b;
            atomicLong.set(SystemClock.elapsedRealtime());
            atomicLong.get();
            cy0Var.invoke(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22542b(final Context context, long j, final long j2, final cy0 cy0Var) {
        final m80 m80VarM22537a = m22537a(context);
        f32305g = new f30(m80VarM22537a.f32161a, m80VarM22537a.f32162b);
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        wd0.m23354a(new Runnable() { // from class: kq3
            @Override // java.lang.Runnable
            public final void run() {
                n80.m22541b(context, j2, jElapsedRealtime, m80VarM22537a, cy0Var);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public static final void m22541b(Context context, long j, long j2, m80 m80Var, cy0 cy0Var) {
        m22539a(context, j, j2, m80Var, cy0Var);
    }

    /* JADX INFO: renamed from: a */
    public static Long m22538a() {
        long j = f32300b.get();
        if (j < 0) {
            return null;
        }
        return Long.valueOf(SystemClock.elapsedRealtime() - j);
    }

    /* JADX INFO: renamed from: a */
    public static m80 m22537a(Context context) {
        String string;
        Short sh;
        try {
            boolean zM22960a = r80.m22960a(context);
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            boolean z = context.getApplicationContext().getSharedPreferences(AbstractC3418kp.m22361a("sdk_pre_init_config"), 0).getBoolean("enabled", false);
            boolean zM22961b = r80.m22961b(context);
            ac2 ac2Var = k80.f31839a;
            String string2 = AbstractC3418kp.m22360a(context, "coppa_store").f32083a.getString("im_accid", null);
            if (string2 == null || (string = ls2.m29803G0(string2).toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (zM22960a) {
                sh = (short) 2423;
            } else if (!z) {
                sh = (short) 2424;
            } else {
                sh = string == null ? (short) 2420 : null;
            }
            return new m80(string, zM22960a, zM22961b, sh);
        } catch (Exception e) {
            e.getMessage();
            return new m80(null, false, false, (short) 2422);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22540a(final Context context, final long j, final long j2, final cy0 cy0Var) {
        context.getClass();
        cy0Var.getClass();
        if (f32301c == 0 && !k80.m22343c() && k80.f31849k != 1) {
            f32302d = true;
            k80.f31847i.submit(new Runnable() { // from class: lq3
                @Override // java.lang.Runnable
                public final void run() {
                    n80.m22542b(context, j2, j, cy0Var);
                }
            });
            return true;
        }
        C3786un.m23217a(context, "PreInitCompleted", Long.valueOf(SystemClock.elapsedRealtime() - j2), (short) 2421);
        return false;
    }
}
