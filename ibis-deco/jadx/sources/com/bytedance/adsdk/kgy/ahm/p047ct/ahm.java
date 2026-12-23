package com.bytedance.adsdk.kgy.ahm.p047ct;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.AbstractC0950xh;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0936at;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0938ct;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0940fi;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0941gf;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0943nu;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0945rz;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0947um;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0948uq;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.fpp;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.kus;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.noq;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.twf;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0969uq;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public class ahm {

    /* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ct.ahm$1 */
    public static /* synthetic */ class C09521 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[EnumC0968rz.values().length];
            kgy = iArr;
            try {
                iArr[EnumC0968rz.MINUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[EnumC0968rz.PLUS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[EnumC0968rz.DIVISION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                kgy[EnumC0968rz.MULTI.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                kgy[EnumC0968rz.MOD.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                kgy[EnumC0968rz.EQ.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                kgy[EnumC0968rz.NOT_EQ.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                kgy[EnumC0968rz.GT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                kgy[EnumC0968rz.LT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                kgy[EnumC0968rz.GT_EQ.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                kgy[EnumC0968rz.LT_EQ.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                kgy[EnumC0968rz.DOUBLE_AMP.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                kgy[EnumC0968rz.DOUBLE_BAR.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
        }
    }

    private static Deque<kgy> ahm(List<kgy> list, String str, int i) {
        LinkedList<kgy> linkedList = new LinkedList(list);
        int i2 = 5;
        while (i2 > 0) {
            LinkedList linkedList2 = new LinkedList();
            for (kgy kgyVar : linkedList) {
                if (!linkedList2.isEmpty() && EnumC0968rz.kgy(((kgy) linkedList2.peekLast()).kgy()) && ((EnumC0968rz) ((kgy) linkedList2.peekLast()).kgy()).ahm() == i2) {
                    kgy kgyVar2 = (kgy) linkedList2.pollLast();
                    kgy kgyVar3 = (kgy) linkedList2.pollLast();
                    if (EnumC0968rz.kgy(kgyVar3.kgy()) || EnumC0968rz.kgy(kgyVar.kgy())) {
                        C5271oa.m30736f(str.substring(0, i));
                        return null;
                    }
                    linkedList2.addLast(kgy(kgyVar3, kgyVar2, kgyVar));
                } else {
                    linkedList2.addLast(kgyVar);
                }
            }
            i2--;
            linkedList = linkedList2;
        }
        return linkedList;
    }

    private static kgy kgy(kgy kgyVar, kgy kgyVar2, kgy kgyVar3) {
        AbstractC0950xh c0943nu;
        switch (C09521.kgy[((EnumC0968rz) kgyVar2.kgy()).ordinal()]) {
            case 1:
                c0943nu = new C0943nu();
                break;
            case 2:
                c0943nu = new C0947um();
                break;
            case 3:
                c0943nu = new com.bytedance.adsdk.kgy.ahm.ahm.kgy.kgy();
                break;
            case 4:
                c0943nu = new twf();
                break;
            case 5:
                c0943nu = new C0936at();
                break;
            case 6:
                c0943nu = new C0948uq();
                break;
            case 7:
                c0943nu = new kus();
                break;
            case 8:
                c0943nu = new noq();
                break;
            case 9:
                c0943nu = new C0941gf();
                break;
            case 10:
                c0943nu = new C0938ct();
                break;
            case 11:
                c0943nu = new C0940fi();
                break;
            case 12:
                c0943nu = new com.bytedance.adsdk.kgy.ahm.ahm.kgy.ahm();
                break;
            case 13:
                c0943nu = new C0945rz();
                break;
            default:
                throw new UnsupportedOperationException(kgyVar2.kgy().toString());
        }
        c0943nu.kgy(kgyVar);
        c0943nu.ahm(kgyVar3);
        return c0943nu;
    }

    /* JADX INFO: renamed from: rz */
    private static void m7834rz(List<kgy> list, String str, int i) {
        Iterator<kgy> it = list.iterator();
        while (it.hasNext()) {
            if (EnumC0969uq.kgy(it.next().kgy())) {
                C5271oa.m30736f(str.substring(0, i));
                return;
            }
        }
    }

    private static Deque<kgy> kgy(Deque<kgy> deque) {
        LinkedList linkedList = new LinkedList();
        for (kgy kgyVar : deque) {
            if (!linkedList.isEmpty() && ((kgy) linkedList.peekLast()).kgy() == EnumC0968rz.COLON) {
                linkedList.pollLast();
                kgy kgyVar2 = (kgy) linkedList.pollLast();
                if (((kgy) linkedList.pollLast()).kgy() == EnumC0968rz.QUESTION) {
                    kgy kgyVar3 = (kgy) linkedList.pollLast();
                    fpp fppVar = new fpp();
                    fppVar.kgy(kgyVar3);
                    fppVar.ahm(kgyVar2);
                    fppVar.mo7832rz(kgyVar);
                    linkedList.addLast(fppVar);
                } else {
                    yp3.m33776n();
                    return null;
                }
            } else {
                linkedList.addLast(kgyVar);
            }
        }
        return linkedList;
    }

    public static kgy kgy(List<kgy> list, String str, int i) {
        m7834rz(list, str, i);
        Deque<kgy> dequeKgy = kgy(ahm(list, str, i));
        if (dequeKgy.size() == 1) {
            return dequeKgy.getFirst();
        }
        yp3.m33776n();
        return null;
    }

    public static boolean kgy(Object obj) {
        if (obj == null) {
            return false;
        }
        if (!(obj instanceof Boolean) || ((Boolean) obj).booleanValue()) {
            return !(obj instanceof Number) || !(((Number) obj).floatValue() < 0.0f);
        }
        return false;
    }
}
