package defpackage;

import com.google.common.flogger.context.a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tya {
    public static final a b = new a();
    public static final tya c;
    public final sya a;

    static {
        List list = Collections.EMPTY_LIST;
        c = new tya(new sya((byte) 0));
    }

    public tya(sya syaVar) {
        this.a = syaVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tya) && ((tya) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return ~this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
