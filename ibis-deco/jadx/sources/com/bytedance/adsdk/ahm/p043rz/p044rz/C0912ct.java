package com.bytedance.adsdk.ahm.p043rz.p044rz;

import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p042ct.C0813ra;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0890fi;
import com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0905nu;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0906ra;
import java.util.List;
import java.util.Locale;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0912ct {
    private final C0934yo ahm;

    /* JADX INFO: renamed from: at */
    private final int f8053at;

    /* JADX INFO: renamed from: ay */
    private final boolean f8054ay;

    /* JADX INFO: renamed from: ct */
    private final kgy f8055ct;

    /* JADX INFO: renamed from: dg */
    private final float f8056dg;

    /* JADX INFO: renamed from: fi */
    private final List<C0890fi> f8057fi;
    private final com.bytedance.adsdk.ahm.p043rz.kgy.ahm fpp;

    /* JADX INFO: renamed from: gf */
    private final C0901at f8058gf;

    /* JADX INFO: renamed from: gm */
    private final ahm f8059gm;
    private final com.bytedance.adsdk.ahm.p043rz.ahm.kgy ioy;
    private final List<InterfaceC0894rz> kgy;
    private final float kus;
    private final C0813ra lqi;
    private final long noq;

    /* JADX INFO: renamed from: nu */
    private final int f8060nu;

    /* JADX INFO: renamed from: ra */
    private final int f8061ra;

    /* JADX INFO: renamed from: rz */
    private final String f8062rz;

    /* JADX INFO: renamed from: sx */
    private final List<com.bytedance.adsdk.ahm.p046yo.kgy<Float>> f8063sx;
    private final float twf;

    /* JADX INFO: renamed from: um */
    private final C0905nu f8064um;

    /* JADX INFO: renamed from: uq */
    private final long f8065uq;

    /* JADX INFO: renamed from: vs */
    private final float f8066vs;

    /* JADX INFO: renamed from: xh */
    private final C0906ra f8067xh;

    /* JADX INFO: renamed from: yo */
    private final String f8068yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.ct$ahm */
    public enum ahm {
        NONE,
        ADD,
        INVERT,
        LUMA,
        LUMA_INVERTED,
        UNKNOWN
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.ct$kgy */
    public enum kgy {
        PRE_COMP,
        SOLID,
        IMAGE,
        NULL,
        SHAPE,
        TEXT,
        UNKNOWN
    }

    public C0912ct(List<InterfaceC0894rz> list, C0934yo c0934yo, String str, long j, kgy kgyVar, long j2, String str2, List<C0890fi> list2, C0901at c0901at, int i, int i2, int i3, float f, float f2, float f3, float f4, C0906ra c0906ra, C0905nu c0905nu, List<com.bytedance.adsdk.ahm.p046yo.kgy<Float>> list3, ahm ahmVar, com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar2, boolean z, com.bytedance.adsdk.ahm.p043rz.ahm.kgy kgyVar2, C0813ra c0813ra) {
        this.kgy = list;
        this.ahm = c0934yo;
        this.f8062rz = str;
        this.f8065uq = j;
        this.f8055ct = kgyVar;
        this.noq = j2;
        this.f8068yo = str2;
        this.f8057fi = list2;
        this.f8058gf = c0901at;
        this.f8061ra = i;
        this.f8060nu = i2;
        this.f8053at = i3;
        this.twf = f;
        this.kus = f2;
        this.f8066vs = f3;
        this.f8056dg = f4;
        this.f8067xh = c0906ra;
        this.f8064um = c0905nu;
        this.f8063sx = list3;
        this.f8059gm = ahmVar;
        this.fpp = ahmVar2;
        this.f8054ay = z;
        this.ioy = kgyVar2;
        this.lqi = c0813ra;
    }

    public float ahm() {
        return this.twf;
    }

    public C0906ra fpp() {
        return this.f8067xh;
    }

    public com.bytedance.adsdk.ahm.p043rz.ahm.kgy ioy() {
        return this.ioy;
    }

    public String kgy(String str) {
        StringBuilder sbM30051r = ml0.m30051r(str);
        sbM30051r.append(noq());
        sbM30051r.append("\n");
        C0912ct c0912ctKgy = this.ahm.kgy(twf());
        if (c0912ctKgy != null) {
            sbM30051r.append("\t\tParents: ");
            sbM30051r.append(c0912ctKgy.noq());
            C0912ct c0912ctKgy2 = this.ahm.kgy(c0912ctKgy.twf());
            while (c0912ctKgy2 != null) {
                sbM30051r.append("->");
                sbM30051r.append(c0912ctKgy2.noq());
                c0912ctKgy2 = this.ahm.kgy(c0912ctKgy2.twf());
            }
            sbM30051r.append(str);
            sbM30051r.append("\n");
        }
        if (!m7779ra().isEmpty()) {
            sbM30051r.append(str);
            sbM30051r.append("\tMasks: ");
            sbM30051r.append(m7779ra().size());
            sbM30051r.append("\n");
        }
        if (m7782um() != 0 && m7785xh() != 0) {
            sbM30051r.append(str);
            sbM30051r.append("\tBackground: ");
            sbM30051r.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(m7782um()), Integer.valueOf(m7785xh()), Integer.valueOf(m7774dg())));
        }
        if (!this.kgy.isEmpty()) {
            sbM30051r.append(str);
            sbM30051r.append("\tShapes:\n");
            for (InterfaceC0894rz interfaceC0894rz : this.kgy) {
                sbM30051r.append(str);
                sbM30051r.append("\t\t");
                sbM30051r.append(interfaceC0894rz);
                sbM30051r.append("\n");
            }
        }
        return sbM30051r.toString();
    }

    public List<InterfaceC0894rz> kus() {
        return this.kgy;
    }

    public C0813ra lqi() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: at */
    public ahm m7771at() {
        return this.f8059gm;
    }

    /* JADX INFO: renamed from: ay */
    public boolean m7772ay() {
        return this.f8054ay;
    }

    /* JADX INFO: renamed from: ct */
    public long m7773ct() {
        return this.f8065uq;
    }

    /* JADX INFO: renamed from: dg */
    public int m7774dg() {
        return this.f8053at;
    }

    /* JADX INFO: renamed from: fi */
    public float m7775fi() {
        return this.f8066vs;
    }

    /* JADX INFO: renamed from: gf */
    public float m7776gf() {
        return this.f8056dg;
    }

    /* JADX INFO: renamed from: gm */
    public com.bytedance.adsdk.ahm.p043rz.kgy.ahm m7777gm() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: nu */
    public kgy m7778nu() {
        return this.f8055ct;
    }

    /* JADX INFO: renamed from: ra */
    public List<C0890fi> m7779ra() {
        return this.f8057fi;
    }

    /* JADX INFO: renamed from: rz */
    public float m7780rz() {
        return this.kus / this.ahm.m7824xh();
    }

    /* JADX INFO: renamed from: sx */
    public C0905nu m7781sx() {
        return this.f8064um;
    }

    /* JADX INFO: renamed from: um */
    public int m7782um() {
        return this.f8061ra;
    }

    /* JADX INFO: renamed from: uq */
    public List<com.bytedance.adsdk.ahm.p046yo.kgy<Float>> m7783uq() {
        return this.f8063sx;
    }

    /* JADX INFO: renamed from: vs */
    public C0901at m7784vs() {
        return this.f8058gf;
    }

    /* JADX INFO: renamed from: xh */
    public int m7785xh() {
        return this.f8060nu;
    }

    /* JADX INFO: renamed from: yo */
    public String m7786yo() {
        return this.f8068yo;
    }

    public String noq() {
        return this.f8062rz;
    }

    public String toString() {
        return kgy("");
    }

    public long twf() {
        return this.noq;
    }

    public C0934yo kgy() {
        return this.ahm;
    }
}
