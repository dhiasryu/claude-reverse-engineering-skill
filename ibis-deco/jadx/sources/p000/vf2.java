package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.C3126cq;
import com.inmobi.media.C3777ue;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vf2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54859a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54860b;

    public /* synthetic */ vf2(Object obj, int i) {
        this.f54859a = i;
        this.f54860b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4 A[LOOP:0: B:40:0x00b1->B:51:0x00e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0121 A[LOOP:2: B:57:0x00ef->B:68:0x0121, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x0178  */
    /* JADX WARN: Code duplicated, block: B:91:0x018c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0193  */
    /* JADX WARN: Instruction removed from duplicated block: B:94:0x0193, please report this as an issue */
    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        String str;
        w02 w02Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        Object obj3;
        int i = this.f54859a;
        vc1 vc1Var = null;
        Object obj4 = this.f54860b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                o30 o30Var = (o30) obj2;
                p30 key = o30Var.getKey();
                o30 o30Var2 = ((sf2) obj4).f52402s.get(key);
                if (key == g21.f39646i) {
                    vc1 vc1Var2 = (vc1) o30Var2;
                    vc1 parent = (vc1) o30Var;
                    while (parent != null) {
                        if (parent != vc1Var2 && (parent instanceof sh2)) {
                            InterfaceC5218mv interfaceC5218mvM1667E = ((sh2) parent).m1667E();
                            parent = interfaceC5218mvM1667E != null ? interfaceC5218mvM1667E.getParent() : null;
                        } else {
                            vc1Var = parent;
                            if (vc1Var == vc1Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + vc1Var + ", expected child of " + vc1Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (vc1Var2 != null) {
                                iIntValue++;
                            }
                        }
                    }
                    if (vc1Var == vc1Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + vc1Var + ", expected child of " + vc1Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (vc1Var2 != null) {
                        iIntValue++;
                    }
                } else if (o30Var != o30Var2) {
                    iIntValue = LinearLayoutManager.INVALID_OFFSET;
                } else {
                    iIntValue++;
                }
                return Integer.valueOf(iIntValue);
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iM29810s0 = ls2.m29810s0(charSequence, (char[]) obj4, iIntValue2, false);
                if (iM29810s0 < 0) {
                    return null;
                }
                return new w02(Integer.valueOf(iM29810s0), 1);
            case 2:
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                charSequence2.getClass();
                List list = (List) obj4;
                if (list.size() == 1) {
                    List list2 = list;
                    if (list2 instanceof List) {
                        List list3 = list2;
                        int size = list3.size();
                        if (size == 0) {
                            throw new NoSuchElementException("List is empty.");
                        }
                        if (size != 1) {
                            C5271oa.m30736f("List has more than one element.");
                            return null;
                        }
                        obj3 = list3.get(0);
                    } else {
                        Iterator it = list2.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException("Collection is empty.");
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            C5271oa.m30736f("Collection has more than one element.");
                            return null;
                        }
                        obj3 = next3;
                    }
                    String str5 = (String) obj3;
                    int iM29809r0 = ls2.m29809r0(charSequence2, str5, iIntValue3, false, 4);
                    if (iM29809r0 < 0) {
                        w02Var = null;
                    } else {
                        w02Var = new w02(Integer.valueOf(iM29809r0), str5);
                    }
                } else {
                    if (iIntValue3 < 0) {
                        iIntValue3 = 0;
                    }
                    za1 za1Var = new za1(iIntValue3, charSequence2.length(), 1);
                    int i2 = za1Var.f56346c;
                    int i3 = za1Var.f56345b;
                    if (charSequence2 instanceof String) {
                        if ((i2 <= 0 || iIntValue3 > i3) && (i2 >= 0 || i3 > iIntValue3)) {
                            w02Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        w02Var = new w02(Integer.valueOf(iIntValue3), str3);
                                    } else if (iIntValue3 != i3) {
                                        iIntValue3 += i2;
                                    } else {
                                        w02Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence2, iIntValue3, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    w02Var = new w02(Integer.valueOf(iIntValue3), str3);
                                } else if (iIntValue3 != i3) {
                                    iIntValue3 += i2;
                                } else {
                                    w02Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue3 > i3) && (i2 >= 0 || i3 > iIntValue3)) {
                        w02Var = null;
                    } else {
                        int i4 = iIntValue3;
                        while (true) {
                            Iterator it3 = list.iterator();
                            do {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    w02Var = new w02(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    w02Var = null;
                                }
                            } while (!ls2.m29815x0(str2, false, 0, charSequence2, i4, str2.length()));
                            str = (String) next;
                            if (str != null) {
                                w02Var = new w02(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                w02Var = null;
                            }
                        }
                    }
                }
                if (w02Var != null) {
                    return new w02(w02Var.f55239a, Integer.valueOf(((String) w02Var.f55240b).length()));
                }
                return null;
            case 3:
                return C3126cq.m21786a((C3126cq) obj4, (String) obj, (Map) obj2);
            default:
                return C3777ue.m23202a((C3777ue) obj4, (String) obj, (Map) obj2);
        }
    }
}
