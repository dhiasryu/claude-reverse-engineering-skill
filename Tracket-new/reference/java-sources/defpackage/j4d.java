package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j4d implements ndd {
    public final ndd A;
    public final String B;

    public j4d(String str) {
        this.A = ndd.q;
        this.B = str;
    }

    @Override // defpackage.ndd
    public final ndd B() {
        return new j4d(this.B, this.A.B());
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return null;
    }

    @Override // defpackage.ndd
    public final String c() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // defpackage.ndd
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j4d)) {
            return false;
        }
        j4d j4dVar = (j4d) obj;
        return this.B.equals(j4dVar.B) && this.A.equals(j4dVar.A);
    }

    public final int hashCode() {
        return this.A.hashCode() + (this.B.hashCode() * 31);
    }

    @Override // defpackage.ndd
    public final Double j() {
        throw new IllegalStateException("Control is not a double");
    }

    public j4d(String str, ndd nddVar) {
        this.A = nddVar;
        this.B = str;
    }
}
