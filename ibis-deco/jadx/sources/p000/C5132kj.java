package p000;

/* JADX INFO: renamed from: kj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5132kj extends AbstractC5357pw {

    /* JADX INFO: renamed from: a */
    public final C4536hj f45770a;

    public C5132kj(C4536hj c4536hj) {
        this.f45770a = c4536hj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5357pw)) {
            return false;
        }
        AbstractC5357pw abstractC5357pw = (AbstractC5357pw) obj;
        Object obj2 = EnumC5320ow.f49567a;
        if (obj2.equals(obj2)) {
            return this.f45770a.equals(((C5132kj) abstractC5357pw).f45770a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45770a.hashCode() ^ ((EnumC5320ow.f49567a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + EnumC5320ow.f49567a + ", androidClientInfo=" + this.f45770a + "}";
    }
}
