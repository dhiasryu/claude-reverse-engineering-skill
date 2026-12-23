package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.kgy.kgy.kus;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.ra */
/* JADX INFO: loaded from: classes.dex */
public class C0893ra implements InterfaceC0894rz {
    private final kgy ahm;

    /* JADX INFO: renamed from: ct */
    private final ahm f8007ct;

    /* JADX INFO: renamed from: fi */
    private final ahm f8008fi;

    /* JADX INFO: renamed from: gf */
    private final ahm f8009gf;
    private final String kgy;
    private final ahm noq;

    /* JADX INFO: renamed from: nu */
    private final boolean f8010nu;

    /* JADX INFO: renamed from: ra */
    private final boolean f8011ra;

    /* JADX INFO: renamed from: rz */
    private final ahm f8012rz;

    /* JADX INFO: renamed from: uq */
    private final twf<PointF, PointF> f8013uq;

    /* JADX INFO: renamed from: yo */
    private final ahm f8014yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.ra$kgy */
    public enum kgy {
        STAR(1),
        POLYGON(2);


        /* JADX INFO: renamed from: rz */
        private final int f8016rz;

        kgy(int i) {
            this.f8016rz = i;
        }

        public static kgy kgy(int i) {
            for (kgy kgyVar : values()) {
                if (kgyVar.f8016rz == i) {
                    return kgyVar;
                }
            }
            return null;
        }
    }

    public C0893ra(String str, kgy kgyVar, ahm ahmVar, twf<PointF, PointF> twfVar, ahm ahmVar2, ahm ahmVar3, ahm ahmVar4, ahm ahmVar5, ahm ahmVar6, boolean z, boolean z2) {
        this.kgy = str;
        this.ahm = kgyVar;
        this.f8012rz = ahmVar;
        this.f8013uq = twfVar;
        this.f8007ct = ahmVar2;
        this.noq = ahmVar3;
        this.f8014yo = ahmVar4;
        this.f8008fi = ahmVar5;
        this.f8009gf = ahmVar6;
        this.f8011ra = z;
        this.f8010nu = z2;
    }

    public kgy ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar) {
        return new kus(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public ahm m7736ct() {
        return this.f8007ct;
    }

    /* JADX INFO: renamed from: fi */
    public ahm m7737fi() {
        return this.f8008fi;
    }

    /* JADX INFO: renamed from: gf */
    public ahm m7738gf() {
        return this.f8009gf;
    }

    /* JADX INFO: renamed from: nu */
    public boolean m7739nu() {
        return this.f8010nu;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m7740ra() {
        return this.f8011ra;
    }

    /* JADX INFO: renamed from: rz */
    public ahm m7741rz() {
        return this.f8012rz;
    }

    /* JADX INFO: renamed from: uq */
    public twf<PointF, PointF> m7742uq() {
        return this.f8013uq;
    }

    /* JADX INFO: renamed from: yo */
    public ahm m7743yo() {
        return this.f8014yo;
    }

    public ahm noq() {
        return this.noq;
    }

    public String kgy() {
        return this.kgy;
    }
}
