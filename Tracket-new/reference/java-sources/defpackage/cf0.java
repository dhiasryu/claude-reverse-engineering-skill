package defpackage;

import com.google.android.datatransport.Priority;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cf0 {
    public final Object a;
    public final Priority b;

    public cf0(Object obj, Priority priority) {
        if (obj == null) {
            wx3.u("Null payload");
            throw null;
        }
        this.a = obj;
        this.b = priority;
    }

    public static cf0 a(Object obj) {
        return new cf0(obj, Priority.A);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cf0)) {
            return false;
        }
        cf0 cf0Var = (cf0) obj;
        return this.a.equals(cf0Var.a) && this.b.equals(cf0Var.b);
    }

    public final int hashCode() {
        return ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * (-721379959);
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + this.b + ", productData=null, eventContext=null}";
    }
}
