package defpackage;

import androidx.compose.ui.text.style.ResolvedTextDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b4 extends z3 {
    public static b4 f;
    public static final ResolvedTextDirection g = ResolvedTextDirection.B;
    public static final ResolvedTextDirection h = ResolvedTextDirection.A;
    public l4b d;
    public qf9 e;

    @Override // defpackage.z3
    public final int[] e(int i) {
        int iE;
        if (k().length() > 0 && i < k().length()) {
            try {
                qf9 qf9Var = this.e;
                if (qf9Var == null) {
                    ge5.q("node");
                    throw null;
                }
                oj8 oj8VarG = qf9Var.g();
                int iRound = Math.round(oj8VarG.d - oj8VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                l4b l4bVar = this.d;
                if (l4bVar == null) {
                    ge5.q("layoutResult");
                    throw null;
                }
                int iD = l4bVar.b.d(i);
                l4b l4bVar2 = this.d;
                if (l4bVar2 == null) {
                    ge5.q("layoutResult");
                    throw null;
                }
                float f2 = l4bVar2.b.f(iD) + iRound;
                l4b l4bVar3 = this.d;
                if (l4bVar3 == null) {
                    ge5.q("layoutResult");
                    throw null;
                }
                jn6 jn6Var = l4bVar3.b;
                float f3 = jn6Var.f(jn6Var.f - 1);
                l4b l4bVar4 = this.d;
                if (f2 < f3) {
                    if (l4bVar4 == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    iE = l4bVar4.b.e(f2);
                } else {
                    if (l4bVar4 == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    iE = l4bVar4.b.f;
                }
                return h(i, z(iE - 1, h) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.z3
    public final int[] r(int i) {
        int iE;
        if (k().length() > 0 && i > 0) {
            try {
                qf9 qf9Var = this.e;
                if (qf9Var == null) {
                    ge5.q("node");
                    throw null;
                }
                oj8 oj8VarG = qf9Var.g();
                int iRound = Math.round(oj8VarG.d - oj8VarG.b);
                int length = k().length();
                if (length <= i) {
                    i = length;
                }
                l4b l4bVar = this.d;
                if (l4bVar == null) {
                    ge5.q("layoutResult");
                    throw null;
                }
                int iD = l4bVar.b.d(i);
                l4b l4bVar2 = this.d;
                if (l4bVar2 == null) {
                    ge5.q("layoutResult");
                    throw null;
                }
                float f2 = l4bVar2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    l4b l4bVar3 = this.d;
                    if (l4bVar3 == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    iE = l4bVar3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == k().length() && iE < iD) {
                    iE++;
                }
                return h(z(iE, g), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int z(int i, ResolvedTextDirection resolvedTextDirection) {
        l4b l4bVar = this.d;
        if (l4bVar == null) {
            ge5.q("layoutResult");
            throw null;
        }
        int iH = l4bVar.h(i);
        l4b l4bVar2 = this.d;
        if (l4bVar2 == null) {
            ge5.q("layoutResult");
            throw null;
        }
        ResolvedTextDirection resolvedTextDirectionI = l4bVar2.i(iH);
        l4b l4bVar3 = this.d;
        if (resolvedTextDirection != resolvedTextDirectionI) {
            if (l4bVar3 != null) {
                return l4bVar3.h(i);
            }
            ge5.q("layoutResult");
            throw null;
        }
        if (l4bVar3 != null) {
            return l4bVar3.b.c(i, false) - 1;
        }
        ge5.q("layoutResult");
        throw null;
    }
}
