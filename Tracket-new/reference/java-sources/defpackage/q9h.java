package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q9h {
    public final Context a;
    public final hsa b;

    public q9h(Context context, hsa hsaVar) {
        this.a = context;
        this.b = hsaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q9h)) {
            return false;
        }
        q9h q9hVar = (q9h) obj;
        if (!this.a.equals(q9hVar.a)) {
            return false;
        }
        hsa hsaVar = q9hVar.b;
        hsa hsaVar2 = this.b;
        if (hsaVar2 == null) {
            return hsaVar == null;
        }
        return hsaVar2.equals(hsaVar);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        hsa hsaVar = this.b;
        return (iHashCode * 1000003) ^ (hsaVar == null ? 0 : hsaVar.hashCode());
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        ok2.w(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append('}');
        return sb.toString();
    }
}
