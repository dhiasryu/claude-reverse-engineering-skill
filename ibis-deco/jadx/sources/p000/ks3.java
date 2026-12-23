package p000;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class ks3 {

    /* JADX INFO: renamed from: ct */
    private ns3 f45962ct;

    /* JADX INFO: renamed from: fi */
    private boolean f45963fi;

    /* JADX INFO: renamed from: nu */
    private int f45965nu;

    /* JADX INFO: renamed from: rz */
    private final String f45967rz;

    /* JADX INFO: renamed from: uq */
    private boolean f45968uq;

    /* JADX INFO: renamed from: yo */
    private us3 f45969yo;
    private boolean noq;
    private final HashMap<Class<? extends ep3>, ui3> kgy = new HashMap<>();
    private final HashSet<String> ahm = new HashSet<>();

    /* JADX INFO: renamed from: gf */
    private long f45964gf = 3000;

    /* JADX INFO: renamed from: ra */
    private int f45966ra = 2;

    /* JADX INFO: renamed from: at */
    private boolean f45961at = false;

    public ks3(String str) {
        this.f45967rz = str;
    }

    public void ahm(int i) {
        if (this.f45968uq) {
            return;
        }
        this.f45965nu = i;
    }

    public abstract boolean kgy();

    public final ks3 kgy(Class<? extends ep3> cls, ui3 ui3Var) {
        if (!this.f45968uq && cls != null && ui3Var != null) {
            String strMo11633ct = ui3Var.mo11633ct();
            if (!this.ahm.contains(strMo11633ct)) {
                this.ahm.add(strMo11633ct);
                this.kgy.put(cls, ui3Var);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public final ns3 m29571ct() {
        return this.f45962ct;
    }

    /* JADX INFO: renamed from: fi */
    public long m29572fi() {
        return this.f45964gf;
    }

    /* JADX INFO: renamed from: gf */
    public int m29573gf() {
        return this.f45966ra;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m29574ra() {
        return this.f45961at;
    }

    /* JADX INFO: renamed from: rz */
    public final ks3 m29576rz(boolean z) {
        if (this.f45968uq) {
            return this;
        }
        this.f45963fi = z;
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public ks3 m29578uq(boolean z) {
        if (this.f45968uq) {
            return this;
        }
        this.f45961at = z;
        return this;
    }

    /* JADX INFO: renamed from: yo */
    public final boolean m29579yo() {
        return this.noq;
    }

    public final HashMap<Class<? extends ep3>, ui3> noq() {
        return this.kgy;
    }

    public final void ahm(boolean z) {
        this.f45968uq = z;
    }

    /* JADX INFO: renamed from: rz */
    public int m29575rz() {
        return this.f45965nu;
    }

    /* JADX INFO: renamed from: uq */
    public final String m29577uq() {
        return this.f45967rz;
    }

    public us3 ahm() {
        return this.f45969yo;
    }

    public final ks3 kgy(us3 us3Var) {
        if (this.f45968uq) {
            return this;
        }
        this.f45969yo = us3Var;
        return this;
    }

    public final ks3 kgy(ns3 ns3Var) {
        if (this.f45968uq) {
            return this;
        }
        this.f45962ct = ns3Var;
        return this;
    }

    public final ks3 kgy(boolean z) {
        if (this.f45968uq) {
            return this;
        }
        this.noq = z;
        return this;
    }

    public ks3 kgy(long j) {
        if (this.f45968uq) {
            return this;
        }
        this.f45964gf = j;
        return this;
    }

    public ks3 kgy(int i) {
        if (this.f45968uq) {
            return this;
        }
        this.f45966ra = i;
        return this;
    }
}
