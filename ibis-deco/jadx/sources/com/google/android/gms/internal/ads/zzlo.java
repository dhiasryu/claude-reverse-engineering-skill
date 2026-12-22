package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlo {

    /* JADX INFO: renamed from: g */
    private static final Comparator<wy0> f20829g = ty0.f12461a;

    /* JADX INFO: renamed from: h */
    private static final Comparator<wy0> f20830h = uy0.f12587a;

    /* JADX INFO: renamed from: a */
    private final ArrayList<wy0> f20831a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final wy0[] f20832b = new wy0[5];

    /* JADX INFO: renamed from: c */
    private int f20833c = -1;

    /* JADX INFO: renamed from: d */
    private int f20834d;

    /* JADX INFO: renamed from: e */
    private int f20835e;

    /* JADX INFO: renamed from: f */
    private int f20836f;

    public zzlo(int i9) {
    }

    /* JADX INFO: renamed from: a */
    public final void m14799a() {
        this.f20831a.clear();
        this.f20833c = -1;
        this.f20834d = 0;
        this.f20835e = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m14800b(int i9, float f9) {
        wy0 wy0Var;
        if (this.f20833c != 1) {
            Collections.sort(this.f20831a, f20829g);
            this.f20833c = 1;
        }
        int i10 = this.f20836f;
        if (i10 > 0) {
            int i11 = i10 - 1;
            this.f20836f = i11;
            wy0Var = this.f20832b[i11];
        } else {
            wy0Var = new wy0(null);
        }
        int i12 = this.f20834d;
        this.f20834d = i12 + 1;
        wy0Var.f13003a = i12;
        wy0Var.f13004b = i9;
        wy0Var.f13005c = f9;
        this.f20831a.add(wy0Var);
        this.f20835e += i9;
        while (true) {
            int i13 = this.f20835e;
            if (i13 <= 2000) {
                return;
            }
            int i14 = i13 - 2000;
            wy0 wy0Var2 = this.f20831a.get(0);
            int i15 = wy0Var2.f13004b;
            if (i15 <= i14) {
                this.f20835e -= i15;
                this.f20831a.remove(0);
                int i16 = this.f20836f;
                if (i16 < 5) {
                    this.f20836f = i16 + 1;
                    this.f20832b[i16] = wy0Var2;
                }
            } else {
                wy0Var2.f13004b = i15 - i14;
                this.f20835e -= i14;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final float m14801c(float f9) {
        if (this.f20833c != 0) {
            Collections.sort(this.f20831a, f20830h);
            this.f20833c = 0;
        }
        float f10 = this.f20835e * 0.5f;
        int i9 = 0;
        for (int i10 = 0; i10 < this.f20831a.size(); i10++) {
            wy0 wy0Var = this.f20831a.get(i10);
            i9 += wy0Var.f13004b;
            if (i9 >= f10) {
                return wy0Var.f13005c;
            }
        }
        if (this.f20831a.isEmpty()) {
            return Float.NaN;
        }
        ArrayList<wy0> arrayList = this.f20831a;
        return arrayList.get(arrayList.size() - 1).f13005c;
    }
}
