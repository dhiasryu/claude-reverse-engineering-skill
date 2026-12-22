package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class kf0 {

    /* JADX INFO: renamed from: a */
    private final zzfce f10453a = new zzfce();

    /* JADX INFO: renamed from: b */
    private int f10454b;

    /* JADX INFO: renamed from: c */
    private int f10455c;

    /* JADX INFO: renamed from: d */
    private int f10456d;

    /* JADX INFO: renamed from: e */
    private int f10457e;

    /* JADX INFO: renamed from: f */
    private int f10458f;

    kf0() {
    }

    /* JADX INFO: renamed from: a */
    public final void m7788a() {
        this.f10456d++;
    }

    /* JADX INFO: renamed from: b */
    public final void m7789b() {
        this.f10457e++;
    }

    /* JADX INFO: renamed from: c */
    public final void m7790c() {
        this.f10454b++;
        this.f10453a.f19771a = true;
    }

    /* JADX INFO: renamed from: d */
    public final void m7791d() {
        this.f10455c++;
        this.f10453a.f19772b = true;
    }

    /* JADX INFO: renamed from: e */
    public final void m7792e() {
        this.f10458f++;
    }

    /* JADX INFO: renamed from: f */
    public final zzfce m7793f() {
        zzfce zzfceVarClone = this.f10453a.clone();
        zzfce zzfceVar = this.f10453a;
        zzfceVar.f19771a = false;
        zzfceVar.f19772b = false;
        return zzfceVarClone;
    }

    /* JADX INFO: renamed from: g */
    public final String m7794g() {
        return "\n\tPool does not exist: " + this.f10456d + "\n\tNew pools created: " + this.f10454b + "\n\tPools removed: " + this.f10455c + "\n\tEntries added: " + this.f10458f + "\n\tNo entries retrieved: " + this.f10457e + "\n";
    }
}
