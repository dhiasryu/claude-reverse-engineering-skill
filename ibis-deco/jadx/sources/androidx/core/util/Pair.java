package androidx.core.util;

import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public class Pair<F, S> {
    public final F first;
    public final S second;

    public Pair(F f9, S s9) {
        this.first = f9;
        this.second = s9;
    }

    @NonNull
    public static <A, B> Pair<A, B> create(A a9, B b9) {
        return new Pair<>(a9, b9);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Pair)) {
            return false;
        }
        Pair pair = (Pair) obj;
        return ObjectsCompat.equals(pair.first, this.first) && ObjectsCompat.equals(pair.second, this.second);
    }

    public int hashCode() {
        F f9 = this.first;
        S s9 = this.second;
        return (f9 == null ? 0 : f9.hashCode()) ^ (s9 != null ? s9.hashCode() : 0);
    }

    @NonNull
    public String toString() {
        return "Pair{" + this.first + " " + this.second + "}";
    }
}
