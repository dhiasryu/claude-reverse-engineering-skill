package p000;

import com.google.android.gms.internal.ads.zzhoi;
import com.google.android.gms.internal.ads.zzied;
import com.google.android.gms.internal.ads.zziee;
import com.google.android.gms.internal.ads.zzief;
import com.google.android.gms.internal.ads.zzieg;
import com.google.android.gms.internal.ads.zziei;
import com.google.android.gms.internal.ads.zziek;
import com.google.android.gms.internal.ads.zzifa;
import com.google.android.gms.internal.ads.zzifb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public abstract class aw4 extends zziek {
    /* JADX INFO: renamed from: a */
    public static final zziee m952a(zzifa zzifaVar) throws IOException {
        String strM16927g;
        int iM16925e = zzifaVar.m16925e();
        zziee zzieeVarM954c = m954c(zzifaVar, iM16925e);
        if (zzieeVarM954c == null) {
            return m953b(zzifaVar, iM16925e);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iM16922a = zzifaVar.f25512g;
            if (iM16922a == 0) {
                iM16922a = zzifaVar.m16922a();
            }
            if (iM16922a == 2 || iM16922a == 4 || iM16922a == 17) {
                boolean z = zzieeVarM954c instanceof zzied;
                int iM16922a2 = zzifaVar.f25512g;
                if (z) {
                    if (iM16922a2 == 0) {
                        iM16922a2 = zzifaVar.m16922a();
                    }
                    if (iM16922a2 != 4) {
                        throw zzifaVar.m16934p("END_ARRAY");
                    }
                    int i = zzifaVar.f25516k;
                    zzifaVar.f25516k = i - 1;
                    int[] iArr = zzifaVar.f25518m;
                    int i2 = i - 2;
                    iArr[i2] = iArr[i2] + 1;
                    zzifaVar.f25512g = 0;
                } else {
                    if (iM16922a2 == 0) {
                        iM16922a2 = zzifaVar.m16922a();
                    }
                    if (iM16922a2 != 2) {
                        throw zzifaVar.m16934p("END_OBJECT");
                    }
                    int i3 = zzifaVar.f25516k;
                    int i4 = i3 - 1;
                    zzifaVar.f25516k = i4;
                    zzifaVar.f25517l[i4] = null;
                    int[] iArr2 = zzifaVar.f25518m;
                    int i5 = i3 - 2;
                    iArr2[i5] = iArr2[i5] + 1;
                    zzifaVar.f25512g = 0;
                }
                if (arrayDeque.isEmpty()) {
                    return zzieeVarM954c;
                }
                zzieeVarM954c = (zziee) arrayDeque.removeLast();
            } else {
                if (zzieeVarM954c instanceof zzieg) {
                    int iM16922a3 = zzifaVar.f25512g;
                    if (iM16922a3 == 0) {
                        iM16922a3 = zzifaVar.m16922a();
                    }
                    if (iM16922a3 == 14) {
                        strM16927g = zzifaVar.m16928h();
                    } else if (iM16922a3 == 12) {
                        strM16927g = zzifaVar.m16927g('\'');
                    } else {
                        if (iM16922a3 != 13) {
                            throw zzifaVar.m16934p("a name");
                        }
                        strM16927g = zzifaVar.m16927g('\"');
                    }
                    zzifaVar.f25512g = 0;
                    zzifaVar.f25517l[zzifaVar.f25516k - 1] = strM16927g;
                    if (!zzhoi.m16424a(strM16927g)) {
                        C4745jp.m28055k("illegal characters in string");
                        return null;
                    }
                } else {
                    strM16927g = null;
                }
                int iM16925e2 = zzifaVar.m16925e();
                zziee zzieeVarM954c2 = m954c(zzifaVar, iM16925e2);
                zziee zzieeVarM953b = zzieeVarM954c2 == null ? m953b(zzifaVar, iM16925e2) : zzieeVarM954c2;
                if (zzieeVarM954c instanceof zzied) {
                    ((zzied) zzieeVarM954c).f25492a.add(zzieeVarM953b);
                } else {
                    zzieg zziegVar = (zzieg) zzieeVarM954c;
                    if (zziegVar.f25494a.containsKey(strM16927g)) {
                        C4745jp.m28055k("duplicate key: ".concat(String.valueOf(strM16927g)));
                        return null;
                    }
                    zziegVar.f25494a.put(strM16927g, zzieeVarM953b);
                }
                if (zzieeVarM954c2 != null) {
                    arrayDeque.addLast(zzieeVarM954c);
                    if (arrayDeque.size() > 100) {
                        C4745jp.m28055k("too many recursions");
                        return null;
                    }
                    zzieeVarM954c = zzieeVarM953b;
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final zziee m953b(zzifa zzifaVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            String strM16923c = zzifaVar.m16923c();
            if (zzhoi.m16424a(strM16923c)) {
                return new zziei(strM16923c);
            }
            C4745jp.m28055k("illegal characters in string");
            return null;
        }
        if (i2 == 6) {
            return new zziei(new bw4(zzifaVar.m16923c()));
        }
        boolean z = true;
        if (i2 != 7) {
            if (i2 != 8) {
                C4745jp.m28050f("Unexpected token: ".concat(zzifb.m16935a(i)));
                return null;
            }
            int iM16922a = zzifaVar.f25512g;
            if (iM16922a == 0) {
                iM16922a = zzifaVar.m16922a();
            }
            if (iM16922a != 7) {
                throw zzifaVar.m16934p(POBCommonConstants.NULL_VALUE);
            }
            zzifaVar.f25512g = 0;
            int[] iArr = zzifaVar.f25518m;
            int i3 = zzifaVar.f25516k - 1;
            iArr[i3] = iArr[i3] + 1;
            return zzief.f25493a;
        }
        int iM16922a2 = zzifaVar.f25512g;
        if (iM16922a2 == 0) {
            iM16922a2 = zzifaVar.m16922a();
        }
        if (iM16922a2 == 5) {
            zzifaVar.f25512g = 0;
            int[] iArr2 = zzifaVar.f25518m;
            int i4 = zzifaVar.f25516k - 1;
            iArr2[i4] = iArr2[i4] + 1;
        } else {
            if (iM16922a2 != 6) {
                throw zzifaVar.m16934p("a boolean");
            }
            zzifaVar.f25512g = 0;
            int[] iArr3 = zzifaVar.f25518m;
            int i5 = zzifaVar.f25516k - 1;
            iArr3[i5] = iArr3[i5] + 1;
            z = false;
        }
        return new zziei(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: c */
    public static final zziee m954c(zzifa zzifaVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 0) {
            int iM16922a = zzifaVar.f25512g;
            if (iM16922a == 0) {
                iM16922a = zzifaVar.m16922a();
            }
            if (iM16922a != 3) {
                throw zzifaVar.m16934p("BEGIN_ARRAY");
            }
            zzifaVar.m16929j(1);
            zzifaVar.f25518m[zzifaVar.f25516k - 1] = 0;
            zzifaVar.f25512g = 0;
            return new zzied();
        }
        if (i2 != 2) {
            return null;
        }
        int iM16922a2 = zzifaVar.f25512g;
        if (iM16922a2 == 0) {
            iM16922a2 = zzifaVar.m16922a();
        }
        if (iM16922a2 != 1) {
            throw zzifaVar.m16934p("BEGIN_OBJECT");
        }
        zzifaVar.m16929j(3);
        zzifaVar.f25512g = 0;
        return new zzieg();
    }
}
