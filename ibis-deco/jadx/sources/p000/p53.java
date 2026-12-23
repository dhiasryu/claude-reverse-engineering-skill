package p000;

import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class p53<T> {

    /* JADX INFO: renamed from: a */
    public final Class f49746a;

    /* JADX INFO: renamed from: b */
    public final Type f49747b;

    /* JADX INFO: renamed from: c */
    public final int f49748c;

    public p53(Type type) {
        Objects.requireNonNull(type);
        Type typeM33887a = AbstractC5700z4.m33887a(type);
        this.f49747b = typeM33887a;
        this.f49746a = AbstractC5700z4.m33900p(typeM33887a);
        this.f49748c = typeM33887a.hashCode();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p53) {
            return AbstractC5700z4.m33893g(this.f49747b, ((p53) obj).f49747b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f49748c;
    }

    public final String toString() {
        return AbstractC5700z4.m33884M(this.f49747b);
    }
}
