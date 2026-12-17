package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uah {
    public static final uah b = new uah(new dle((byte) 18));
    public final hzf a;

    public uah(dle dleVar) {
        this.a = (hzf) dleVar.B;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof uah) && this.a.equals(((uah) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
