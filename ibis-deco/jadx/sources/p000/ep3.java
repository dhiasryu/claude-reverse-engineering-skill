package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ep3 {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private Object f38412ct;

    /* JADX INFO: renamed from: rz */
    private yo3 f38413rz;

    /* JADX INFO: renamed from: uq */
    private int f38414uq;
    private int noq;
    private final long kgy = System.currentTimeMillis();

    public ep3(String str, yo3 yo3Var) {
        this.ahm = str;
        this.f38413rz = yo3Var;
    }

    public int ahm() {
        return this.f38414uq;
    }

    public long kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public int m25936ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: rz */
    public Object m25937rz() {
        yo3 yo3Var;
        if (this.f38412ct == null && (yo3Var = this.f38413rz) != null) {
            this.f38412ct = yo3Var.kgy();
        }
        return this.f38412ct;
    }

    /* JADX INFO: renamed from: uq */
    public abstract byte[] mo11644uq();

    /* JADX INFO: renamed from: yo */
    public abstract int mo11645yo();

    public String noq() {
        return this.ahm;
    }

    public String toString() {
        return super.toString();
    }

    public void ahm(int i) {
        this.noq = i;
    }

    public void kgy(int i) {
        this.f38414uq = i;
    }

    public ep3(String str, Object obj) {
        this.ahm = str;
        this.f38412ct = obj;
    }
}
