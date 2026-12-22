package com.google.android.gms.internal.ads;

import java.util.Random;

/* JADX INFO: loaded from: classes2.dex */
public final class zzber {

    /* JADX INFO: renamed from: a */
    private final zzcgm f15273a;

    /* JADX INFO: renamed from: b */
    private final zzbep f15274b;

    /* JADX INFO: renamed from: c */
    private final String f15275c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f15276d;

    /* JADX INFO: renamed from: e */
    private final Random f15277e;

    /* JADX INFO: renamed from: f */
    private static final zzber f15272f = new zzber();

    protected zzber() {
        zzcgm zzcgmVar = new zzcgm();
        zzbep zzbepVar = new zzbep(new zzbdf(), new zzbdd(), new zzbhx(), new zzbog(), new zzcde(), new zzbzn(), new zzboh());
        String strM11515f = zzcgm.m11515f();
        zzcgz zzcgzVar = new zzcgz(0, 213806000, true, false, false);
        Random random = new Random();
        this.f15273a = zzcgmVar;
        this.f15274b = zzbepVar;
        this.f15275c = strM11515f;
        this.f15276d = zzcgzVar;
        this.f15277e = random;
    }

    /* JADX INFO: renamed from: a */
    public static zzcgm m10607a() {
        return f15272f.f15273a;
    }

    /* JADX INFO: renamed from: b */
    public static zzbep m10608b() {
        return f15272f.f15274b;
    }

    /* JADX INFO: renamed from: c */
    public static String m10609c() {
        return f15272f.f15275c;
    }

    /* JADX INFO: renamed from: d */
    public static zzcgz m10610d() {
        return f15272f.f15276d;
    }

    /* JADX INFO: renamed from: e */
    public static Random m10611e() {
        return f15272f.f15277e;
    }
}
