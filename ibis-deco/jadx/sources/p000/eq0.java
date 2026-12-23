package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class eq0 {

    /* JADX INFO: renamed from: a */
    public final String f38419a;

    /* JADX INFO: renamed from: b */
    public final Map f38420b;

    public eq0(String str, Map map) {
        this.f38419a = str;
        this.f38420b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eq0)) {
            return false;
        }
        eq0 eq0Var = (eq0) obj;
        return this.f38419a.equals(eq0Var.f38419a) && this.f38420b.equals(eq0Var.f38420b);
    }

    public final int hashCode() {
        return this.f38420b.hashCode() + (this.f38419a.hashCode() * 31);
    }

    /* JADX INFO: renamed from: a */
    public static eq0 m25938a(String str) {
        return new eq0(str, Collections.EMPTY_MAP);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f38419a + ", properties=" + this.f38420b.values() + "}";
    }
}
