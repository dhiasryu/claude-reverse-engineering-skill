package com.bytedance.sdk.openadsdk.core.kus.p108uq;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.cp3;
import p000.kp3;
import p000.zo3;
import p000.zt3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2018rz extends zt3 {

    /* JADX INFO: renamed from: uq */
    private final kgy f11680uq;
    private final List<ahm> kgy = Collections.synchronizedList(new ArrayList());
    private int ahm = 1;

    /* JADX INFO: renamed from: rz */
    private int f11679rz = 1;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.uq.rz$ahm */
    public interface ahm extends zo3 {
        @Override // p000.zo3
        /* synthetic */ void ahm(kp3 kp3Var);

        @Override // p000.zo3
        /* synthetic */ void ahm(kp3 kp3Var, int i);

        void kgy(int i, int i2);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, int i);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, int i, int i2);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, int i, int i2, int i3);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, long j);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, long j, long j2);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, cp3 cp3Var);

        @Override // p000.zo3
        /* synthetic */ void kgy(kp3 kp3Var, boolean z);

        @Override // p000.zo3
        /* JADX INFO: renamed from: ct */
        /* synthetic */ void mo10410ct(kp3 kp3Var);

        @Override // p000.zo3
        /* JADX INFO: renamed from: rz */
        /* synthetic */ void mo10411rz(kp3 kp3Var);

        @Override // p000.zo3
        /* JADX INFO: renamed from: uq */
        /* synthetic */ void mo10412uq(kp3 kp3Var);
    }

    public C2018rz() {
        kgy kgyVar = new kgy();
        this.f11680uq = kgyVar;
        super.kgy(kgyVar);
        kgy(500);
    }

    @Override // p000.zt3
    public void kgy(zo3 zo3Var) {
        if (!(zo3Var instanceof ahm)) {
            super.kgy(zo3Var);
        } else {
            if (this.kgy.contains(zo3Var)) {
                return;
            }
            this.kgy.add((ahm) zo3Var);
        }
    }

    /* JADX INFO: renamed from: gm */
    public int m10510gm() {
        return this.f11679rz;
    }

    /* JADX INFO: renamed from: rz */
    public void m10511rz(int i) {
        this.ahm = Math.max(1, i);
    }

    @Override // p000.zt3
    /* JADX INFO: renamed from: um */
    public long mo10512um() {
        long jMo10512um = super.mo10512um();
        return this.ahm == 1 ? jMo10512um : (((long) (this.f11679rz - 1)) * super.mo10513xh()) + jMo10512um;
    }

    @Override // p000.zt3
    /* JADX INFO: renamed from: xh */
    public long mo10513xh() {
        return super.mo10513xh() * ((long) this.ahm);
    }

    public static /* synthetic */ int kgy(C2018rz c2018rz) {
        int i = c2018rz.f11679rz;
        c2018rz.f11679rz = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.uq.rz$kgy */
    public class kgy implements zo3 {
        private kgy() {
        }

        @Override // p000.zo3
        public void ahm(kp3 kp3Var) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).ahm(kp3Var);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var) {
            C2018rz.kgy(C2018rz.this);
            C2018rz c2018rz = C2018rz.this;
            if (C2018rz.this.f11679rz > C2018rz.this.ahm) {
                Iterator it = c2018rz.kgy.iterator();
                while (it.hasNext()) {
                    ((ahm) it.next()).kgy(kp3Var);
                }
            } else {
                Iterator it2 = c2018rz.kgy.iterator();
                while (it2.hasNext()) {
                    ((ahm) it2.next()).kgy(C2018rz.this.f11679rz, C2018rz.this.ahm);
                }
                C2018rz.this.m34032gf();
            }
        }

        @Override // p000.zo3
        /* JADX INFO: renamed from: ct */
        public void mo10410ct(kp3 kp3Var) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).mo10410ct(kp3Var);
            }
        }

        @Override // p000.zo3
        /* JADX INFO: renamed from: rz */
        public void mo10411rz(kp3 kp3Var) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).mo10411rz(kp3Var);
            }
        }

        @Override // p000.zo3
        /* JADX INFO: renamed from: uq */
        public void mo10412uq(kp3 kp3Var) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).mo10412uq(kp3Var);
            }
        }

        @Override // p000.zo3
        public void ahm(kp3 kp3Var, int i) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).ahm(kp3Var, i);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, long j) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, j);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, cp3 cp3Var) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, cp3Var);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, boolean z) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, z);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, int i, int i2) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, i, i2);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, int i, int i2, int i3) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, i, i2, i3);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, int i) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, i);
            }
        }

        @Override // p000.zo3
        public void kgy(kp3 kp3Var, long j, long j2) {
            Iterator it = C2018rz.this.kgy.iterator();
            while (it.hasNext()) {
                ((ahm) it.next()).kgy(kp3Var, j, j2);
            }
        }
    }
}
