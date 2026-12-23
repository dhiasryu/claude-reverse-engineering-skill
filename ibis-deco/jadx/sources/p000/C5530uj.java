package p000;

/* JADX INFO: renamed from: uj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5530uj extends bp0 {

    /* JADX INFO: renamed from: a */
    public final C5492tj f53963a;

    public C5530uj(C5492tj c5492tj) {
        this.f53963a = c5492tj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bp0)) {
            return false;
        }
        return this.f53963a.equals(((C5530uj) ((bp0) obj)).f53963a);
    }

    public final int hashCode() {
        return this.f53963a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f53963a + "}";
    }
}
