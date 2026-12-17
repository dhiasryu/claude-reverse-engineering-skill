package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class r65 extends a65 {
    @Override // defpackage.a65
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public r65 a(Object obj) {
        obj.getClass();
        b(obj);
        return this;
    }

    public s65 g() {
        int i = this.b;
        if (i == 0) {
            int i2 = s65.D;
            return tk8.K;
        }
        Object[] objArr = this.a;
        if (i != 1) {
            s65 s65VarK = s65.k(objArr, i);
            this.b = s65VarK.size();
            this.c = true;
            return s65VarK;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = s65.D;
        return new g1a(obj);
    }
}
