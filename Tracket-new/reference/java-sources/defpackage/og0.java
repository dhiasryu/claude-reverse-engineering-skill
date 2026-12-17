package defpackage;

import android.util.Base64;
import com.google.android.datatransport.Priority;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class og0 {
    public final String a;
    public final byte[] b;
    public final Priority c;

    public og0(String str, byte[] bArr, Priority priority) {
        this.a = str;
        this.b = bArr;
        this.c = priority;
    }

    public static dff a() {
        dff dffVar = new dff((byte) 4, false);
        dffVar.E = Priority.A;
        return dffVar;
    }

    public final og0 b(Priority priority) {
        dff dffVarA = a();
        dffVarA.C(this.a);
        if (priority == null) {
            wx3.u("Null priority");
            return null;
        }
        dffVarA.E = priority;
        dffVarA.D = this.b;
        return dffVarA.f();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof og0) {
            og0 og0Var = (og0) obj;
            if (this.a.equals(og0Var.a) && Arrays.equals(this.b, og0Var.b) && this.c.equals(og0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return lq0.p(sb, strEncodeToString, ")");
    }
}
