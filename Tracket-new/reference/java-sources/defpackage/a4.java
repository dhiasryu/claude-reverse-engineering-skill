package defpackage;

import androidx.compose.ui.text.style.ResolvedTextDirection;
import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a4 extends z3 {
    public static a4 f;
    public static a4 g;
    public static a4 h;
    public static final ResolvedTextDirection i = ResolvedTextDirection.B;
    public static final ResolvedTextDirection j = ResolvedTextDirection.A;
    public final /* synthetic */ byte d;
    public Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a4(byte b) {
        super((byte) 0);
        this.d = b;
    }

    public final void A(String str) {
        switch (this.d) {
            case 0:
                this.b = str;
                BreakIterator breakIterator = (BreakIterator) this.e;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    ge5.q("impl");
                    throw null;
                }
            default:
                this.b = str;
                BreakIterator breakIterator2 = (BreakIterator) this.e;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    ge5.q("impl");
                    throw null;
                }
        }
    }

    public final boolean B(int i2) {
        if (i2 <= 0 || !C(i2 - 1)) {
            return false;
        }
        return i2 == k().length() || !C(i2);
    }

    public final boolean C(int i2) {
        if (i2 < 0 || i2 >= k().length()) {
            return false;
        }
        return Character.isLetterOrDigit(k().codePointAt(i2));
    }

    @Override // defpackage.z3
    public final int[] e(int i2) {
        int iD;
        switch (this.d) {
            case 0:
                int length = k().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.e;
                    if (breakIterator == null) {
                        ge5.q("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.e;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            ge5.q("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing != -1) {
                            return h(i2, iFollowing);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        ge5.q("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (k().length() <= 0 || i2 >= k().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!C(i2) && (!C(i2) || (i2 != 0 && C(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.e;
                    if (breakIterator3 == null) {
                        ge5.q("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.e;
                if (breakIterator4 == null) {
                    ge5.q("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !B(iFollowing2)) {
                    return null;
                }
                return h(i2, iFollowing2);
            default:
                if (k().length() <= 0 || i2 >= k().length()) {
                    return null;
                }
                l4b l4bVar = (l4b) this.e;
                ResolvedTextDirection resolvedTextDirection = i;
                if (i2 < 0) {
                    if (l4bVar == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    iD = l4bVar.b.d(0);
                } else {
                    if (l4bVar == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    int iD2 = l4bVar.b.d(i2);
                    iD = z(iD2, resolvedTextDirection) == i2 ? iD2 : iD2 + 1;
                }
                l4b l4bVar2 = (l4b) this.e;
                if (l4bVar2 == null) {
                    ge5.q("layoutResult");
                    throw null;
                }
                if (iD < l4bVar2.b.f) {
                    return h(z(iD, resolvedTextDirection), z(iD, j) + 1);
                }
                return null;
        }
    }

    @Override // defpackage.z3
    public final int[] r(int i2) {
        int iD;
        switch (this.d) {
            case 0:
                int length = k().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.e;
                    if (breakIterator == null) {
                        ge5.q("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.e;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            ge5.q("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding != -1) {
                            return h(iPreceding, i2);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        ge5.q("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = k().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !C(i2 - 1) && !B(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.e;
                    if (breakIterator3 == null) {
                        ge5.q("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.e;
                if (breakIterator4 == null) {
                    ge5.q("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !C(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !C(iPreceding2 - 1)) {
                    return h(iPreceding2, i2);
                }
                return null;
            default:
                if (k().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = k().length();
                l4b l4bVar = (l4b) this.e;
                ResolvedTextDirection resolvedTextDirection = j;
                if (i2 > length3) {
                    if (l4bVar == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    iD = l4bVar.b.d(k().length());
                } else {
                    if (l4bVar == null) {
                        ge5.q("layoutResult");
                        throw null;
                    }
                    int iD2 = l4bVar.b.d(i2);
                    iD = z(iD2, resolvedTextDirection) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD >= 0) {
                    return h(z(iD, i), z(iD, resolvedTextDirection) + 1);
                }
                return null;
        }
    }

    public final int z(int i2, ResolvedTextDirection resolvedTextDirection) {
        l4b l4bVar = (l4b) this.e;
        if (l4bVar == null) {
            ge5.q("layoutResult");
            throw null;
        }
        int iH = l4bVar.h(i2);
        l4b l4bVar2 = (l4b) this.e;
        if (l4bVar2 == null) {
            ge5.q("layoutResult");
            throw null;
        }
        ResolvedTextDirection resolvedTextDirectionI = l4bVar2.i(iH);
        l4b l4bVar3 = (l4b) this.e;
        if (resolvedTextDirection != resolvedTextDirectionI) {
            if (l4bVar3 != null) {
                return l4bVar3.h(i2);
            }
            ge5.q("layoutResult");
            throw null;
        }
        if (l4bVar3 != null) {
            return l4bVar3.b.c(i2, false) - 1;
        }
        ge5.q("layoutResult");
        throw null;
    }
}
