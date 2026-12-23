package com.bytedance.sdk.component.adexpress.dynamic.p064ct;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1202gf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.ahm;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1136ct {
    protected ahm ahm;
    public ahm kgy;

    /* JADX INFO: renamed from: rz */
    private C1201fi f9008rz;

    /* JADX INFO: renamed from: uq */
    private kgy f9009uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.ct$kgy */
    public static class kgy {
        float ahm;
        float kgy;

        /* JADX INFO: renamed from: rz */
        float f9010rz;
    }

    public C1136ct(double d, int i, double d2, String str, twf twfVar) {
        this.ahm = new ahm(d, i, d2, str, twfVar);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0340  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:95:0x0219  */
    public ahm kgy(ahm ahmVar, float f) {
        float fKgy;
        float fKgy2;
        float fKgy3;
        float fKgy4;
        float f2;
        C1201fi c1201fi = ahmVar.noq;
        if (c1201fi != null) {
            c1201fi.m8379gm();
            List<List<C1201fi>> listM8390xh = c1201fi.m8390xh();
            if (listM8390xh != null && listM8390xh.size() > 0) {
                noq noqVarM8367ct = c1201fi.m8381ra().m8367ct();
                float fM8524xh = noqVarM8367ct.m8524xh();
                float fM8440dg = noqVarM8367ct.m8440dg();
                float fKus = noqVarM8367ct.kus();
                float fM8514vs = noqVarM8367ct.m8514vs();
                float fM8423at = noqVarM8367ct.m8423at();
                String strM8520wl = noqVarM8367ct.m8520wl();
                String strGbb = noqVarM8367ct.gbb();
                float f3 = ahmVar.kgy + fM8514vs;
                float f4 = ahmVar.ahm + fM8524xh;
                float f5 = (ahmVar.f9147rz - fM8514vs) - fM8440dg;
                float f6 = 2.0f;
                float f7 = fM8423at * 2.0f;
                float f8 = f5 - f7;
                float f9 = ((ahmVar.f9148uq - fM8524xh) - fKus) - f7;
                C1202gf c1202gf = new C1202gf(f3, f4);
                if (ahmVar.f9149yo == null) {
                    ahmVar.f9149yo = new ArrayList();
                }
                Iterator<List<C1201fi>> it = listM8390xh.iterator();
                float f10 = 0.0f;
                while (it.hasNext()) {
                    float f11 = f6;
                    ahm.C1135rz c1135rzKgy = this.ahm.kgy(it.next());
                    if (c1135rzKgy != null) {
                        f10 += c1135rzKgy.ahm;
                    }
                    f6 = f11;
                }
                float f12 = f6;
                String str = "space-between";
                String str2 = "space-around";
                int i = 1;
                if (!(f10 < f9)) {
                    fKgy = 0.0f;
                    fKgy2 = 0.0f;
                } else {
                    if (TextUtils.equals(strGbb, "center")) {
                        fKgy2 = (f9 - f10) / f12;
                    } else if (TextUtils.equals(strGbb, "flex-end")) {
                        fKgy2 = f9 - f10;
                    } else if (TextUtils.equals(strGbb, "space-around")) {
                        fKgy2 = C1140ra.kgy((f9 - f10) / (listM8390xh.size() + 1));
                        fKgy = fKgy2;
                    } else {
                        if (!TextUtils.equals(strGbb, "space-between") || listM8390xh.size() <= 1) {
                            fKgy = 0.0f;
                        } else {
                            fKgy = C1140ra.kgy((f9 - f10) / (listM8390xh.size() - 1));
                        }
                        fKgy2 = 0.0f;
                    }
                    fKgy = 0.0f;
                }
                c1202gf.ahm += fKgy2;
                float f13 = f;
                int i2 = 0;
                while (i2 < listM8390xh.size()) {
                    List<C1201fi> list = listM8390xh.get(i2);
                    i2++;
                    int i3 = i;
                    if (i2 >= ahmVar.f9149yo.size()) {
                        int i4 = 0;
                        for (int size = (i2 - ahmVar.f9149yo.size()) + 1; i4 < size; size = size) {
                            ahmVar.f9149yo.add(new ArrayList());
                            i4++;
                        }
                    }
                    Iterator<C1201fi> it2 = list.iterator();
                    float f14 = 0.0f;
                    while (true) {
                        it2 = it2;
                        if (!it2.hasNext()) {
                            break;
                        }
                        C1201fi next = it2.next();
                        noq noqVarM8367ct2 = next.m8381ra().m8367ct();
                        float f15 = f14;
                        String strM8522wy = noqVarM8367ct2.m8522wy();
                        float f16 = fKgy;
                        int iQdr = noqVarM8367ct2.qdr();
                        f13 = f13;
                        if (TextUtils.equals(strM8522wy, "flex") || iQdr == i3 || iQdr == 2) {
                            f14 = f15;
                        } else {
                            ahm.C1135rz c1135rzKgy2 = this.ahm.kgy(next);
                            f14 = c1135rzKgy2 != null ? f15 + c1135rzKgy2.kgy : f15;
                        }
                        fKgy = f16;
                        i3 = 1;
                    }
                    float f17 = fKgy;
                    float f18 = f13;
                    float fMax = Math.max(f8 - f14, 0.0f);
                    Iterator<C1201fi> it3 = list.iterator();
                    float f19 = 0.0f;
                    while (it3.hasNext()) {
                        C1201fi next2 = it3.next();
                        noq noqVarM8367ct3 = next2.m8381ra().m8367ct();
                        it3 = it3;
                        float f20 = f19;
                        if (noqVarM8367ct3.qdr() == 1 || noqVarM8367ct3.qdr() == 2) {
                            f19 = f20;
                        } else {
                            ahm.C1135rz c1135rzKgy3 = this.ahm.kgy(next2);
                            f19 = c1135rzKgy3 != null ? f20 + c1135rzKgy3.kgy : f20;
                        }
                    }
                    float f21 = f19;
                    if (!(f21 < f8)) {
                        fKgy3 = 0.0f;
                        fKgy4 = 0.0f;
                    } else {
                        if (TextUtils.equals(strM8520wl, "center")) {
                            fKgy3 = (f8 - f21) / f12;
                        } else if (TextUtils.equals(strM8520wl, "flex-end")) {
                            fKgy3 = f8 - f21;
                        } else if (TextUtils.equals(strM8520wl, str2)) {
                            fKgy3 = C1140ra.kgy((f8 - f21) / (list.size() + 1));
                            fKgy4 = fKgy3;
                        } else if (!TextUtils.equals(strM8520wl, str) || list.size() <= 1) {
                            fKgy3 = 0.0f;
                        } else {
                            fKgy4 = C1140ra.kgy((f8 - f21) / (list.size() - 1.0f));
                            fKgy3 = 0.0f;
                        }
                        fKgy4 = 0.0f;
                    }
                    c1202gf.kgy += fKgy3;
                    Iterator<C1201fi> it4 = list.iterator();
                    float fMax2 = 0.0f;
                    while (it4.hasNext()) {
                        Iterator<C1201fi> it5 = it4;
                        C1201fi next3 = it4.next();
                        float f22 = fKgy4;
                        float f23 = this.ahm.kgy(next3) != null ? this.ahm.kgy(next3).ahm : 0.0f;
                        noq noqVarM8367ct4 = next3.m8381ra().m8367ct();
                        fMax2 = Math.max(fMax2, (noqVarM8367ct4.qdr() == 1 || noqVarM8367ct4.qdr() == 2) ? 0.0f : f23);
                        it4 = it5;
                        fKgy4 = f22;
                    }
                    float f24 = fKgy4;
                    Iterator<C1201fi> it6 = list.iterator();
                    while (it6.hasNext()) {
                        C1201fi next4 = it6.next();
                        Iterator<C1201fi> it7 = it6;
                        ahm.C1135rz c1135rzKgy4 = this.ahm.kgy(next4);
                        String str3 = str;
                        noq noqVarM8367ct5 = next4.m8381ra().m8367ct();
                        String str4 = strM8520wl;
                        float fM8469lb = noqVarM8367ct5.m8469lb();
                        float fM8491sm = noqVarM8367ct5.m8491sm();
                        float fM8465jc = noqVarM8367ct5.m8465jc();
                        float fM8460gg = noqVarM8367ct5.m8460gg();
                        float f25 = c1135rzKgy4 == null ? 0.0f : c1135rzKgy4.kgy;
                        float f26 = c1135rzKgy4 == null ? 0.0f : c1135rzKgy4.ahm;
                        float f27 = f25;
                        float f28 = TextUtils.equals(c1201fi.m8382rz(), "root") ? i2 : f18;
                        float f29 = fMax2;
                        C1202gf c1202gfKgy = noqVarM8367ct5.qdr() == 2 ? kgy(noqVarM8367ct5, this.ahm.kgy(this.f9008rz), new ahm.C1135rz((f27 - fM8491sm) - fM8460gg, (f26 - fM8469lb) - fM8465jc)) : noqVarM8367ct5.qdr() == 1 ? kgy(ahmVar, noqVarM8367ct5, (f27 - fM8491sm) - fM8460gg, (f26 - fM8469lb) - fM8465jc) : c1202gf;
                        String strBgd = noqVarM8367ct.bgd();
                        if (!(f29 > f26) || TextUtils.equals(strBgd, "flex-start")) {
                            f2 = 0.0f;
                        } else {
                            strBgd.getClass();
                            if (strBgd.equals("center")) {
                                f2 = (f29 - f26) / f12;
                            } else if (strBgd.equals("flex-end")) {
                                f2 = f29 - f26;
                            } else {
                                f2 = 0.0f;
                            }
                        }
                        ahm ahmVar2 = new ahm();
                        ahmVar2.kgy = c1202gfKgy.kgy + fM8460gg;
                        ahmVar2.ahm = c1202gfKgy.ahm + fM8469lb + f2;
                        ahmVar2.f9147rz = (f27 - fM8491sm) - fM8460gg;
                        ahmVar2.f9148uq = (f26 - fM8469lb) - fM8465jc;
                        ahmVar2.f9143ct = ahmVar.f9143ct + "." + next4.m8382rz();
                        ahmVar2.f9144fi = ahmVar;
                        ahmVar2.noq = next4;
                        ahmVar2.f9145gf = fMax;
                        ahmVar2.f9146ra = list;
                        next4.m8383rz(ahmVar2.kgy);
                        ahmVar2.noq.m8388uq(ahmVar2.ahm);
                        ahmVar2.noq.m8375ct(ahmVar2.f9147rz);
                        ahmVar2.noq.noq(ahmVar2.f9148uq);
                        ahmVar.f9149yo.get(i2).add(kgy(ahmVar2, f28));
                        if (noqVarM8367ct5.qdr() != 1 && noqVarM8367ct5.qdr() != 2) {
                            c1202gf.kgy = f27 + f24 + c1202gf.kgy;
                        }
                        f18 = f28;
                        strM8520wl = str4;
                        str = str3;
                        fMax2 = f29;
                        f8 = f8;
                        str2 = str2;
                        it6 = it7;
                    }
                    c1202gf.kgy = f3;
                    c1202gf.ahm = fMax2 + f17 + c1202gf.ahm;
                    i = 1;
                    listM8390xh = listM8390xh;
                    f13 = f18;
                    fKgy = f17;
                }
            }
        }
        return ahmVar;
    }

    public void kgy() {
        this.ahm.kgy();
    }

    public void kgy(C1201fi c1201fi, float f, float f2) {
        if (c1201fi != null) {
            this.f9008rz = c1201fi;
        }
        C1201fi c1201fi2 = this.f9008rz;
        float fM8377fi = c1201fi2.m8377fi();
        float fM8378gf = c1201fi2.m8378gf();
        float f3 = TextUtils.equals(c1201fi2.m8381ra().m8367ct().m8451ft(), "fixed") ? fM8378gf : 65536.0f;
        this.ahm.kgy();
        this.ahm.m8328rz(c1201fi2, fM8377fi, f3);
        ahm.C1135rz c1135rzKgy = this.ahm.kgy(c1201fi2);
        ahm ahmVar = new ahm();
        ahmVar.kgy = f;
        ahmVar.ahm = f2;
        if (c1135rzKgy != null) {
            fM8377fi = c1135rzKgy.kgy;
        }
        ahmVar.f9147rz = fM8377fi;
        if (c1135rzKgy != null) {
            fM8378gf = c1135rzKgy.ahm;
        }
        ahmVar.f9148uq = fM8378gf;
        ahmVar.f9143ct = "root";
        ahmVar.f9145gf = 1280.0f;
        ahmVar.noq = c1201fi2;
        c1201fi2.m8383rz(f);
        ahmVar.noq.m8388uq(ahmVar.ahm);
        ahmVar.noq.m8375ct(ahmVar.f9147rz);
        ahmVar.noq.noq(ahmVar.f9148uq);
        ahm ahmVarKgy = kgy(ahmVar, 0.0f);
        this.kgy = ahmVarKgy;
        kgy(ahmVarKgy);
    }

    public void kgy(ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        ahmVar.noq.m8381ra().ahm();
        List<List<ahm>> list = ahmVar.f9149yo;
        if (list == null || list.size() <= 0) {
            return;
        }
        for (List<ahm> list2 : list) {
            if (list2 != null && list2.size() > 0) {
                Iterator<ahm> it = list2.iterator();
                while (it.hasNext()) {
                    kgy(it.next());
                }
            }
        }
    }

    public void kgy(kgy kgyVar) {
        this.f9009uq = kgyVar;
    }

    private C1202gf kgy(noq noqVar, ahm.C1135rz c1135rz, ahm.C1135rz c1135rz2) {
        float fM8511vf = noqVar.m8511vf();
        float fM8478qi = noqVar.m8478qi();
        float fIdg = noqVar.idg();
        float fEbs = noqVar.ebs();
        boolean zNaw = noqVar.naw();
        boolean zZnm = noqVar.znm();
        boolean zXkh = noqVar.xkh();
        boolean zM8499uh = noqVar.m8499uh();
        if (!zNaw) {
            if (zZnm) {
                float f = this.f9009uq.kgy;
                fM8511vf = ((f != 0.0f ? Math.min(f, c1135rz.kgy) : c1135rz.kgy) - fIdg) - c1135rz2.kgy;
            } else {
                fM8511vf = 0.0f;
            }
        }
        if (!zXkh) {
            if (zM8499uh) {
                float f2 = this.f9009uq.ahm;
                if (f2 == 0.0f) {
                    f2 = c1135rz.ahm;
                }
                fM8478qi = (f2 - fEbs) - c1135rz2.ahm;
            } else {
                fM8478qi = 0.0f;
            }
        }
        return new C1202gf(fM8511vf, fM8478qi);
    }

    private C1202gf kgy(ahm ahmVar, noq noqVar, float f, float f2) {
        float f3;
        float f4;
        float f5 = ahmVar.kgy;
        float f6 = ahmVar.ahm;
        float fM8511vf = noqVar.m8511vf();
        float fM8478qi = noqVar.m8478qi();
        float fIdg = noqVar.idg();
        float fEbs = noqVar.ebs();
        boolean zNaw = noqVar.naw();
        boolean zZnm = noqVar.znm();
        boolean zXkh = noqVar.xkh();
        boolean zM8499uh = noqVar.m8499uh();
        String strZjw = noqVar.zjw();
        float f7 = ahmVar.f9147rz;
        float f8 = ahmVar.f9148uq;
        if (TextUtils.equals(strZjw, "0")) {
            if (zNaw) {
                f5 = ahmVar.kgy + fM8511vf;
            } else if (zZnm) {
                f5 = ((ahmVar.kgy + f7) - fIdg) - f;
            }
            if (zXkh) {
                f4 = ahmVar.ahm;
                f6 = f4 + fM8478qi;
            } else if (zM8499uh) {
                f3 = ahmVar.ahm;
                f6 = ((f3 + f8) - fEbs) - f2;
            }
        } else if (TextUtils.equals(strZjw, "1")) {
            f5 = ahmVar.kgy + ((f7 - f) / 2.0f);
            if (zXkh) {
                f4 = ahmVar.ahm;
                f6 = f4 + fM8478qi;
            } else if (zM8499uh) {
                f3 = ahmVar.ahm;
                f6 = ((f3 + f8) - fEbs) - f2;
            }
        } else if (TextUtils.equals(strZjw, "2")) {
            f6 = ahmVar.ahm + ((f8 - f2) / 2.0f);
            if (zNaw) {
                f5 = ahmVar.kgy + fM8511vf;
            } else if (zZnm) {
                f5 = ((ahmVar.kgy + f7) - fIdg) - f;
            }
        } else if (TextUtils.equals(strZjw, "3")) {
            f5 = ahmVar.kgy + ((f7 - f) / 2.0f);
            f6 = ((f8 - f2) / 2.0f) + ahmVar.ahm;
        }
        return new C1202gf(f5, f6);
    }
}
