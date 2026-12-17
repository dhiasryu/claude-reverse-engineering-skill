package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u65 extends r65 {
    @Override // defpackage.r65, defpackage.a65
    public final a65 a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // defpackage.r65
    /* JADX INFO: renamed from: f */
    public final r65 a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // defpackage.r65
    public final /* bridge */ /* synthetic */ s65 g() {
        throw null;
    }

    public final uk8 h() {
        uk8 uk8Var;
        Object[] objArrCopyOf = this.a;
        hr6 hr6Var = hr6.B;
        int i = this.b;
        if (i == 0) {
            uk8Var = v65.o(hr6Var);
        } else {
            k7h.a(objArrCopyOf, i);
            Arrays.sort(objArrCopyOf, 0, i, hr6Var);
            int i2 = 1;
            for (int i3 = 1; i3 < i; i3++) {
                Object obj = objArrCopyOf[i3];
                if (hr6Var.compare(obj, objArrCopyOf[i2 - 1]) != 0) {
                    objArrCopyOf[i2] = obj;
                    i2++;
                }
            }
            Arrays.fill(objArrCopyOf, i2, i, (Object) null);
            if (i2 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            uk8Var = new uk8(n65.j(objArrCopyOf, i2), hr6Var);
        }
        this.b = uk8Var.H.size();
        this.c = true;
        return uk8Var;
    }
}
