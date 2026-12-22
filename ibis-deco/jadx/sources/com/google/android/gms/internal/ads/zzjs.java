package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjs implements Comparable<zzjs> {

    /* JADX INFO: renamed from: a */
    public final boolean f20725a;

    /* JADX INFO: renamed from: b */
    private final zzjn f20726b;

    /* JADX INFO: renamed from: c */
    private final boolean f20727c;

    /* JADX INFO: renamed from: d */
    private final boolean f20728d;

    /* JADX INFO: renamed from: e */
    private final int f20729e;

    /* JADX INFO: renamed from: f */
    private final int f20730f;

    /* JADX INFO: renamed from: g */
    private final int f20731g;

    /* JADX WARN: Code duplicated, block: B:18:0x002e  */
    /* JADX WARN: Code duplicated, block: B:25:0x003b  */
    /* JADX WARN: Code duplicated, block: B:27:0x003f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0043  */
    /* JADX WARN: Code duplicated, block: B:31:0x0049  */
    /* JADX WARN: Code duplicated, block: B:33:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x0054  */
    /* JADX WARN: Code duplicated, block: B:38:0x0059  */
    public zzjs(zzafv zzafvVar, zzjn zzjnVar, int i9, boolean z8) {
        boolean z9;
        int i10;
        float f9;
        int i11;
        this.f20726b = zzjnVar;
        boolean z10 = true;
        int i12 = 0;
        if (z8) {
            if (zzafvVar.f14095q != -1) {
                int i13 = zzjnVar.f21586a;
            }
            if (zzafvVar.f14096r != -1) {
                int i14 = zzjnVar.f21587b;
            }
            float f10 = zzafvVar.f14097s;
            if (f10 != -1.0f) {
                int i15 = zzjnVar.f21588c;
                if (!(f10 <= 2.1474836E9f)) {
                    z9 = false;
                }
            }
            if (zzafvVar.f14086h != -1) {
                int i16 = zzjnVar.f21589d;
            }
            z9 = true;
        } else {
            z9 = false;
        }
        this.f20725a = z9;
        if (z8) {
            int i17 = zzafvVar.f14095q;
            if (i17 != -1) {
                int i18 = zzjnVar.f21590e;
                if (i17 >= 0) {
                    i10 = zzafvVar.f14096r;
                    if (i10 != -1) {
                        int i19 = zzjnVar.f21591f;
                        if (i10 >= 0) {
                            f9 = zzafvVar.f14097s;
                            if (f9 != -1.0f) {
                                int i20 = zzjnVar.f21592g;
                                if (f9 >= 0.0f) {
                                    i11 = zzafvVar.f14086h;
                                    if (i11 != -1) {
                                        int i21 = zzjnVar.f21593h;
                                        if (i11 < 0) {
                                            z10 = false;
                                        }
                                    }
                                } else {
                                    z10 = false;
                                }
                            } else {
                                i11 = zzafvVar.f14086h;
                                if (i11 != -1) {
                                    int i22 = zzjnVar.f21593h;
                                    if (i11 < 0) {
                                        z10 = false;
                                    }
                                }
                            }
                        } else {
                            z10 = false;
                        }
                    } else {
                        f9 = zzafvVar.f14097s;
                        if (f9 != -1.0f) {
                            int i23 = zzjnVar.f21592g;
                            if (f9 >= 0.0f) {
                                i11 = zzafvVar.f14086h;
                                if (i11 != -1) {
                                    int i24 = zzjnVar.f21593h;
                                    if (i11 < 0) {
                                        z10 = false;
                                    }
                                }
                            } else {
                                z10 = false;
                            }
                        } else {
                            i11 = zzafvVar.f14086h;
                            if (i11 != -1) {
                                int i25 = zzjnVar.f21593h;
                                if (i11 < 0) {
                                    z10 = false;
                                }
                            }
                        }
                    }
                } else {
                    z10 = false;
                }
            } else {
                i10 = zzafvVar.f14096r;
                if (i10 != -1) {
                    int i110 = zzjnVar.f21591f;
                    if (i10 >= 0) {
                        f9 = zzafvVar.f14097s;
                        if (f9 != -1.0f) {
                            int i26 = zzjnVar.f21592g;
                            if (f9 >= 0.0f) {
                                i11 = zzafvVar.f14086h;
                                if (i11 != -1) {
                                    int i27 = zzjnVar.f21593h;
                                    if (i11 < 0) {
                                        z10 = false;
                                    }
                                }
                            } else {
                                z10 = false;
                            }
                        } else {
                            i11 = zzafvVar.f14086h;
                            if (i11 != -1) {
                                int i28 = zzjnVar.f21593h;
                                if (i11 < 0) {
                                    z10 = false;
                                }
                            }
                        }
                    } else {
                        z10 = false;
                    }
                } else {
                    f9 = zzafvVar.f14097s;
                    if (f9 != -1.0f) {
                        int i29 = zzjnVar.f21592g;
                        if (f9 >= 0.0f) {
                            i11 = zzafvVar.f14086h;
                            if (i11 != -1) {
                                int i210 = zzjnVar.f21593h;
                                if (i11 < 0) {
                                    z10 = false;
                                }
                            }
                        } else {
                            z10 = false;
                        }
                    } else {
                        i11 = zzafvVar.f14086h;
                        if (i11 != -1) {
                            int i211 = zzjnVar.f21593h;
                            if (i11 < 0) {
                                z10 = false;
                            }
                        }
                    }
                }
            }
        } else {
            z10 = false;
        }
        this.f20727c = z10;
        this.f20728d = zzjt.m14747k(i9, false);
        this.f20729e = zzafvVar.f14086h;
        this.f20730f = zzafvVar.m9501c();
        while (i12 < zzjnVar.f21597l.size()) {
            String str = zzafvVar.f14090l;
            if (str != null && str.equals(zzjnVar.f21597l.get(i12))) {
                this.f20731g = i12;
            }
            i12++;
        }
        i12 = Integer.MAX_VALUE;
        this.f20731g = i12;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzjs zzjsVar) {
        zzfpw zzfpwVarMo7771a = (this.f20725a && this.f20728d) ? zzjt.f20732e : zzjt.f20732e.mo7771a();
        boolean z8 = this.f20726b.f21606u;
        return zzfny.m13718i().mo7728d(this.f20728d, zzjsVar.f20728d).mo7728d(this.f20725a, zzjsVar.f20725a).mo7728d(this.f20727c, zzjsVar.f20727c).mo7725a(Integer.valueOf(this.f20731g), Integer.valueOf(zzjsVar.f20731g), zzfpw.m13780b().mo7771a()).mo7725a(Integer.valueOf(this.f20729e), Integer.valueOf(zzjsVar.f20729e), zzjt.f20733f).mo7725a(Integer.valueOf(this.f20730f), Integer.valueOf(zzjsVar.f20730f), zzfpwVarMo7771a).mo7725a(Integer.valueOf(this.f20729e), Integer.valueOf(zzjsVar.f20729e), zzfpwVarMo7771a).mo7729e();
    }
}
