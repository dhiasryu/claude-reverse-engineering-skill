package com.google.android.gms.internal.measurement;

import com.facebook.login.LoginLogger;
import p000.i95;
import p000.n95;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzy {

    /* JADX INFO: renamed from: f */
    public static final n95 f27714f;

    /* JADX INFO: renamed from: h */
    public static final n95 f27716h;

    /* JADX INFO: renamed from: a */
    public static final zzaam f27709a = new zzaam("cause", Throwable.class, false, false);

    /* JADX INFO: renamed from: b */
    public static final zzaam f27710b = new zzaam("ratelimit_count", Integer.class, false, false);

    /* JADX INFO: renamed from: c */
    public static final zzaam f27711c = new zzaam("sampling_count", Integer.class, false, false);

    /* JADX INFO: renamed from: d */
    public static final zzaam f27712d = new zzaam("ratelimit_period", i95.class, false, false);

    /* JADX INFO: renamed from: e */
    public static final zzaam f27713e = new zzaam(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED, Integer.class, false, false);

    /* JADX INFO: renamed from: g */
    public static final zzaam f27715g = new zzaam("forced", Boolean.class, false, false);

    /* JADX INFO: renamed from: i */
    public static final zzaam f27717i = new zzaam("stack_size", zzaaw.class, false, false);

    static {
        boolean z = true;
        f27714f = new n95("group_by", Object.class, z, z, 0);
        f27716h = new n95("tags", zzadf.class, false, z, 1);
    }
}
