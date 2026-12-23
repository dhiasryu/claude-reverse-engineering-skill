package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class al2 {

    /* JADX INFO: renamed from: a */
    public final String f450a;

    public al2(String str) {
        str.getClass();
        this.f450a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof al2) && mb1.m29961e(this.f450a, ((al2) obj).f450a);
    }

    public final int hashCode() {
        return this.f450a.hashCode();
    }

    public final String toString() {
        return r73.m31759m(new StringBuilder("SessionDetails(sessionId="), this.f450a, ')');
    }
}
