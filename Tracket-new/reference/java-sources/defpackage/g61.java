package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g61 {
    public static final f61 b = new f61();
    public final Object a;

    public /* synthetic */ g61(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof f61) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g61) {
            return ge5.i(this.a, ((g61) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof e61) {
            return ((e61) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
