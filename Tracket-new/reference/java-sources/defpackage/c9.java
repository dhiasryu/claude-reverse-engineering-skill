package defpackage;

import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.view.Choreographer;
import com.tracket.ads.NativeAdSurface;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c9(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new c9(2, ex1Var, (byte) 0);
            case 1:
                return new c9(2, ex1Var, (byte) 1);
            case 2:
                return new c9(2, ex1Var, (byte) 2);
            case 3:
                return new c9(2, ex1Var, (byte) 3);
            case 4:
                return new c9(2, ex1Var, (byte) 4);
            case 5:
                return new c9(2, ex1Var, (byte) 5);
            case 6:
                return new c9(2, ex1Var, (byte) 6);
            case 7:
                return new c9(2, ex1Var, (byte) 7);
            case 8:
                return new c9(2, ex1Var, (byte) 8);
            case 9:
                return new c9(2, ex1Var, (byte) 9);
            case 10:
                return new c9(2, ex1Var, (byte) 10);
            case 11:
                return new c9(2, ex1Var, (byte) 11);
            case 12:
                return new c9(2, ex1Var, (byte) 12);
            case 13:
                return new c9(2, ex1Var, (byte) 13);
            case 14:
                return new c9(2, ex1Var, (byte) 14);
            case 15:
                return new c9(2, ex1Var, (byte) 15);
            case 16:
                return new c9(2, ex1Var, (byte) 16);
            case 17:
                return new c9(2, ex1Var, (byte) 17);
            case 18:
                return new c9(2, ex1Var, (byte) 18);
            case 19:
                return new c9(2, ex1Var, (byte) 19);
            case 20:
                return new c9(2, ex1Var, (byte) 20);
            case 21:
                return new c9(2, ex1Var, (byte) 21);
            default:
                return new c9(2, ex1Var, (byte) 22);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                return ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                return ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                ((c9) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 6:
                return ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                ((c9) create((gk8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return null;
            case 8:
                ((c9) create((e04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 9:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 10:
                ((c9) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 11:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 12:
                ((c9) create((w35) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 13:
                ((c9) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 14:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 15:
                ((c9) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 16:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 17:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 18:
                ((c9) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 19:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 20:
                ((c9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 21:
                ((c9) create(Float.valueOf(((Number) obj).floatValue()), (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((c9) create((unf) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x022c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0243  */
    /* JADX WARN: Code duplicated, block: B:123:0x0246  */
    /* JADX WARN: Code duplicated, block: B:125:0x0249  */
    /* JADX WARN: Code duplicated, block: B:127:0x0251  */
    /* JADX WARN: Code duplicated, block: B:130:0x025f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0276  */
    /* JADX WARN: Code duplicated, block: B:138:0x0281  */
    /* JADX WARN: Code duplicated, block: B:139:0x0283  */
    /* JADX WARN: Code duplicated, block: B:141:0x028f  */
    /* JADX WARN: Code duplicated, block: B:145:0x029e  */
    /* JADX WARN: Code duplicated, block: B:150:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:155:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:195:0x0398  */
    /* JADX WARN: Code duplicated, block: B:198:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:203:0x03c6 A[LOOP:7: B:202:0x03c4->B:203:0x03c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:230:0x023e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0271 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:? A[LOOP:3: B:142:0x0297->B:237:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:? A[LOOP:4: B:143:0x0298->B:238:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x03ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x03a7 A[SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws IOException {
        ArrayList arrayList;
        t1 t1Var;
        int size;
        Object next;
        Object er8Var;
        byte[] bArrF;
        Object er8Var2;
        awa awaVar;
        ListIterator listIterator;
        Object objPrevious;
        jy jyVar;
        String str;
        ListIterator listIterator2;
        Object objPrevious2;
        jy jyVar2;
        long j;
        float f;
        Iterator it2;
        int i;
        int i2;
        long j2;
        long j3;
        byte b = 3;
        byte b2 = 1;
        List listAsList = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        switch (this.A) {
            case 0:
                p35.m(obj);
                ca caVar = ca.a;
                ca.g(null);
                return y2c.a;
            case 1:
                p35.m(obj);
                jeh.b();
                f48 f48Var = (f48) em7.d.getValue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                int i3 = 0;
                if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                    cn7 cn7VarE = jeh.e(f48Var.b);
                    int i4 = cn7VarE.d;
                    if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                        ij3 ij3Var = NativeAdSurface.F;
                        arrayList = new ArrayList();
                        ij3Var.getClass();
                        t1Var = new t1(ij3Var, (byte) 0);
                        while (t1Var.hasNext()) {
                            next = t1Var.next();
                            if (!((NativeAdSurface) next).a()) {
                                arrayList.add(next);
                            }
                        }
                        ca caVar2 = ca.a;
                        size = arrayList.size();
                        while (i3 < size) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            ca.g((NativeAdSurface) obj2);
                        }
                    } else {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i4);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Boolean bool = Boolean.FALSE;
                        boolean z5 = er8Var instanceof er8;
                        Object obj3 = er8Var;
                        if (z5) {
                            obj3 = bool;
                        }
                        if (((Boolean) obj3).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i4) & 1) == 0) {
                            ca caVar3 = ca.a;
                            ca.g(null);
                        } else {
                            ij3 ij3Var2 = NativeAdSurface.F;
                            arrayList = new ArrayList();
                            ij3Var2.getClass();
                            t1Var = new t1(ij3Var2, (byte) 0);
                            while (t1Var.hasNext()) {
                                next = t1Var.next();
                                if (!((NativeAdSurface) next).a()) {
                                    arrayList.add(next);
                                }
                            }
                            ca caVar4 = ca.a;
                            size = arrayList.size();
                            while (i3 < size) {
                                Object obj4 = arrayList.get(i3);
                                i3++;
                                ca.g((NativeAdSurface) obj4);
                            }
                        }
                    }
                    break;
                } else {
                    ij3 ij3Var3 = NativeAdSurface.F;
                    arrayList = new ArrayList();
                    ij3Var3.getClass();
                    t1Var = new t1(ij3Var3, (byte) 0);
                    while (t1Var.hasNext()) {
                        next = t1Var.next();
                        if (!((NativeAdSurface) next).a()) {
                            arrayList.add(next);
                        }
                    }
                    ca caVar5 = ca.a;
                    size = arrayList.size();
                    while (i3 < size) {
                        Object obj5 = arrayList.get(i3);
                        i3++;
                        ca.g((NativeAdSurface) obj5);
                    }
                }
                return y2c.a;
            case 2:
                p35.m(obj);
                return Choreographer.getInstance();
            case 3:
                p35.m(obj);
                if (vs7.a == AppPlatform.IOS) {
                    Object obj6 = zx.a;
                    try {
                        er8Var2 = zx.b().b((String) zx.f.getValue());
                    } catch (Throwable th2) {
                        er8Var2 = new er8(th2);
                    }
                    boolean z6 = er8Var2 instanceof er8;
                    Object obj7 = er8Var2;
                    if (z6) {
                        obj7 = null;
                    }
                    List list = (List) obj7;
                    if (list != null) {
                        long j4 = zx.d;
                        Set set = bwa.a;
                        jy jyVar3 = (jy) oc1.a0(list);
                        if (jyVar3 != null) {
                            long j5 = jyVar3.g;
                            List list2 = list;
                            if ((list2 instanceof Collection) && list2.isEmpty()) {
                                listIterator = list.listIterator(list.size());
                                do {
                                    if (listIterator.hasPrevious()) {
                                        objPrevious = listIterator.previous();
                                    } else {
                                        objPrevious = null;
                                    }
                                    jyVar = (jy) objPrevious;
                                    if (jyVar != null) {
                                        str = jyVar.f;
                                    } else {
                                        str = null;
                                    }
                                    if (str != null) {
                                        listIterator2 = list.listIterator(list.size());
                                        do {
                                            if (listIterator2.hasPrevious()) {
                                                objPrevious2 = listIterator2.previous();
                                            } else {
                                                objPrevious2 = null;
                                            }
                                            jyVar2 = (jy) objPrevious2;
                                            if (jyVar2 != null) {
                                                j = j5 - jyVar2.g;
                                                if (j > 90000) {
                                                    awaVar = null;
                                                } else {
                                                    f = jyVar3.j;
                                                    it2 = list2.iterator();
                                                    if (it2.hasNext()) {
                                                        wx3.b();
                                                        return null;
                                                    }
                                                    i = ((jy) it2.next()).s;
                                                    while (true) {
                                                        i2 = i;
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                i = ((jy) it2.next()).s;
                                                                if (i2 < i) {
                                                                }
                                                            } else {
                                                                String str2 = jyVar3.i;
                                                                String str3 = jyVar2.e;
                                                                j2 = j4 - j5;
                                                                if (j2 < 0) {
                                                                    j3 = 0;
                                                                } else {
                                                                    j3 = j2;
                                                                }
                                                                awaVar = new awa(f, i2, str2, str3, j, j3);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                awaVar = null;
                                            }
                                        } while (!bwa.a.contains(((jy) objPrevious2).e));
                                        jyVar2 = (jy) objPrevious2;
                                        if (jyVar2 != null) {
                                            j = j5 - jyVar2.g;
                                            if (j > 90000) {
                                                awaVar = null;
                                            } else {
                                                f = jyVar3.j;
                                                it2 = list2.iterator();
                                                if (it2.hasNext()) {
                                                    wx3.b();
                                                    return null;
                                                }
                                                i = ((jy) it2.next()).s;
                                                while (true) {
                                                    i2 = i;
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            i = ((jy) it2.next()).s;
                                                            if (i2 < i) {
                                                            }
                                                        } else {
                                                            String str4 = jyVar3.i;
                                                            String str5 = jyVar2.e;
                                                            j2 = j4 - j5;
                                                            if (j2 < 0) {
                                                                j3 = 0;
                                                            } else {
                                                                j3 = j2;
                                                            }
                                                            awaVar = new awa(f, i2, str4, str5, j, j3);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            awaVar = null;
                                        }
                                    } else {
                                        listIterator2 = list.listIterator(list.size());
                                        do {
                                            if (listIterator2.hasPrevious()) {
                                                objPrevious2 = listIterator2.previous();
                                            } else {
                                                objPrevious2 = null;
                                            }
                                            jyVar2 = (jy) objPrevious2;
                                            if (jyVar2 != null) {
                                                j = j5 - jyVar2.g;
                                                if (j > 90000) {
                                                    awaVar = null;
                                                } else {
                                                    f = jyVar3.j;
                                                    it2 = list2.iterator();
                                                    if (it2.hasNext()) {
                                                        wx3.b();
                                                        return null;
                                                    }
                                                    i = ((jy) it2.next()).s;
                                                    while (true) {
                                                        i2 = i;
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                i = ((jy) it2.next()).s;
                                                                if (i2 < i) {
                                                                }
                                                            } else {
                                                                String str6 = jyVar3.i;
                                                                String str7 = jyVar2.e;
                                                                j2 = j4 - j5;
                                                                if (j2 < 0) {
                                                                    j3 = 0;
                                                                } else {
                                                                    j3 = j2;
                                                                }
                                                                awaVar = new awa(f, i2, str6, str7, j, j3);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                awaVar = null;
                                            }
                                        } while (!bwa.a.contains(((jy) objPrevious2).e));
                                        jyVar2 = (jy) objPrevious2;
                                        if (jyVar2 != null) {
                                            j = j5 - jyVar2.g;
                                            if (j > 90000) {
                                                awaVar = null;
                                            } else {
                                                f = jyVar3.j;
                                                it2 = list2.iterator();
                                                if (it2.hasNext()) {
                                                    wx3.b();
                                                    return null;
                                                }
                                                i = ((jy) it2.next()).s;
                                                while (true) {
                                                    i2 = i;
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            i = ((jy) it2.next()).s;
                                                            if (i2 < i) {
                                                            }
                                                        } else {
                                                            String str8 = jyVar3.i;
                                                            String str9 = jyVar2.e;
                                                            j2 = j4 - j5;
                                                            if (j2 < 0) {
                                                                j3 = 0;
                                                            } else {
                                                                j3 = j2;
                                                            }
                                                            awaVar = new awa(f, i2, str8, str9, j, j3);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            awaVar = null;
                                        }
                                    }
                                } while (!ge5.i(((jy) objPrevious).e, "lifecycle"));
                                jyVar = (jy) objPrevious;
                                if (jyVar != null) {
                                    str = jyVar.f;
                                } else {
                                    str = null;
                                }
                                if (str != null) {
                                    listIterator2 = list.listIterator(list.size());
                                    do {
                                        if (listIterator2.hasPrevious()) {
                                            objPrevious2 = listIterator2.previous();
                                        } else {
                                            objPrevious2 = null;
                                        }
                                        jyVar2 = (jy) objPrevious2;
                                        if (jyVar2 != null) {
                                            j = j5 - jyVar2.g;
                                            if (j > 90000) {
                                                awaVar = null;
                                            } else {
                                                f = jyVar3.j;
                                                it2 = list2.iterator();
                                                if (it2.hasNext()) {
                                                    wx3.b();
                                                    return null;
                                                }
                                                i = ((jy) it2.next()).s;
                                                while (true) {
                                                    i2 = i;
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            i = ((jy) it2.next()).s;
                                                            if (i2 < i) {
                                                            }
                                                        } else {
                                                            String str10 = jyVar3.i;
                                                            String str11 = jyVar2.e;
                                                            j2 = j4 - j5;
                                                            if (j2 < 0) {
                                                                j3 = 0;
                                                            } else {
                                                                j3 = j2;
                                                            }
                                                            awaVar = new awa(f, i2, str10, str11, j, j3);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            awaVar = null;
                                        }
                                    } while (!bwa.a.contains(((jy) objPrevious2).e));
                                    jyVar2 = (jy) objPrevious2;
                                    if (jyVar2 != null) {
                                        j = j5 - jyVar2.g;
                                        if (j > 90000) {
                                            awaVar = null;
                                        } else {
                                            f = jyVar3.j;
                                            it2 = list2.iterator();
                                            if (it2.hasNext()) {
                                                wx3.b();
                                                return null;
                                            }
                                            i = ((jy) it2.next()).s;
                                            while (true) {
                                                i2 = i;
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        i = ((jy) it2.next()).s;
                                                        if (i2 < i) {
                                                        }
                                                    } else {
                                                        String str12 = jyVar3.i;
                                                        String str13 = jyVar2.e;
                                                        j2 = j4 - j5;
                                                        if (j2 < 0) {
                                                            j3 = 0;
                                                        } else {
                                                            j3 = j2;
                                                        }
                                                        awaVar = new awa(f, i2, str12, str13, j, j3);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        awaVar = null;
                                    }
                                } else {
                                    listIterator2 = list.listIterator(list.size());
                                    do {
                                        if (listIterator2.hasPrevious()) {
                                            objPrevious2 = listIterator2.previous();
                                        } else {
                                            objPrevious2 = null;
                                        }
                                        jyVar2 = (jy) objPrevious2;
                                        if (jyVar2 != null) {
                                            j = j5 - jyVar2.g;
                                            if (j > 90000) {
                                                awaVar = null;
                                            } else {
                                                f = jyVar3.j;
                                                it2 = list2.iterator();
                                                if (it2.hasNext()) {
                                                    wx3.b();
                                                    return null;
                                                }
                                                i = ((jy) it2.next()).s;
                                                while (true) {
                                                    i2 = i;
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            i = ((jy) it2.next()).s;
                                                            if (i2 < i) {
                                                            }
                                                        } else {
                                                            String str14 = jyVar3.i;
                                                            String str15 = jyVar2.e;
                                                            j2 = j4 - j5;
                                                            if (j2 < 0) {
                                                                j3 = 0;
                                                            } else {
                                                                j3 = j2;
                                                            }
                                                            awaVar = new awa(f, i2, str14, str15, j, j3);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            awaVar = null;
                                        }
                                    } while (!bwa.a.contains(((jy) objPrevious2).e));
                                    jyVar2 = (jy) objPrevious2;
                                    if (jyVar2 != null) {
                                        j = j5 - jyVar2.g;
                                        if (j > 90000) {
                                            awaVar = null;
                                        } else {
                                            f = jyVar3.j;
                                            it2 = list2.iterator();
                                            if (it2.hasNext()) {
                                                wx3.b();
                                                return null;
                                            }
                                            i = ((jy) it2.next()).s;
                                            while (true) {
                                                i2 = i;
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        i = ((jy) it2.next()).s;
                                                        if (i2 < i) {
                                                        }
                                                    } else {
                                                        String str16 = jyVar3.i;
                                                        String str17 = jyVar2.e;
                                                        j2 = j4 - j5;
                                                        if (j2 < 0) {
                                                            j3 = 0;
                                                        } else {
                                                            j3 = j2;
                                                        }
                                                        awaVar = new awa(f, i2, str16, str17, j, j3);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        awaVar = null;
                                    }
                                }
                            } else {
                                Iterator it3 = list2.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        listIterator = list.listIterator(list.size());
                                        do {
                                            if (listIterator.hasPrevious()) {
                                                objPrevious = listIterator.previous();
                                            } else {
                                                objPrevious = null;
                                            }
                                            jyVar = (jy) objPrevious;
                                            if (jyVar != null) {
                                                str = jyVar.f;
                                            } else {
                                                str = null;
                                            }
                                            if (str != null || !bwa.b.contains(str)) {
                                                listIterator2 = list.listIterator(list.size());
                                                do {
                                                    if (listIterator2.hasPrevious()) {
                                                        objPrevious2 = listIterator2.previous();
                                                    } else {
                                                        objPrevious2 = null;
                                                    }
                                                    jyVar2 = (jy) objPrevious2;
                                                    if (jyVar2 != null) {
                                                        j = j5 - jyVar2.g;
                                                        if (j > 90000) {
                                                            f = jyVar3.j;
                                                            it2 = list2.iterator();
                                                            if (it2.hasNext()) {
                                                                wx3.b();
                                                                return null;
                                                            }
                                                            i = ((jy) it2.next()).s;
                                                            while (true) {
                                                                i2 = i;
                                                                while (true) {
                                                                    if (it2.hasNext()) {
                                                                        i = ((jy) it2.next()).s;
                                                                        if (i2 < i) {
                                                                        }
                                                                    } else {
                                                                        String str18 = jyVar3.i;
                                                                        String str19 = jyVar2.e;
                                                                        j2 = j4 - j5;
                                                                        if (j2 < 0) {
                                                                            j3 = 0;
                                                                        } else {
                                                                            j3 = j2;
                                                                        }
                                                                        awaVar = new awa(f, i2, str18, str19, j, j3);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } while (!bwa.a.contains(((jy) objPrevious2).e));
                                                jyVar2 = (jy) objPrevious2;
                                                if (jyVar2 != null) {
                                                    j = j5 - jyVar2.g;
                                                    if (j > 90000) {
                                                        f = jyVar3.j;
                                                        it2 = list2.iterator();
                                                        if (it2.hasNext()) {
                                                            wx3.b();
                                                            return null;
                                                        }
                                                        i = ((jy) it2.next()).s;
                                                        while (true) {
                                                            i2 = i;
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    i = ((jy) it2.next()).s;
                                                                    if (i2 < i) {
                                                                    }
                                                                } else {
                                                                    String str110 = jyVar3.i;
                                                                    String str111 = jyVar2.e;
                                                                    j2 = j4 - j5;
                                                                    if (j2 < 0) {
                                                                        j3 = 0;
                                                                    } else {
                                                                        j3 = j2;
                                                                    }
                                                                    awaVar = new awa(f, i2, str110, str111, j, j3);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } while (!ge5.i(((jy) objPrevious).e, "lifecycle"));
                                        jyVar = (jy) objPrevious;
                                        if (jyVar != null) {
                                            str = jyVar.f;
                                        } else {
                                            str = null;
                                        }
                                        if (str != null) {
                                            listIterator2 = list.listIterator(list.size());
                                            do {
                                                if (listIterator2.hasPrevious()) {
                                                    objPrevious2 = listIterator2.previous();
                                                } else {
                                                    objPrevious2 = null;
                                                }
                                                jyVar2 = (jy) objPrevious2;
                                                if (jyVar2 != null) {
                                                    j = j5 - jyVar2.g;
                                                    if (j > 90000) {
                                                        f = jyVar3.j;
                                                        it2 = list2.iterator();
                                                        if (it2.hasNext()) {
                                                            wx3.b();
                                                            return null;
                                                        }
                                                        i = ((jy) it2.next()).s;
                                                        while (true) {
                                                            i2 = i;
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    i = ((jy) it2.next()).s;
                                                                    if (i2 < i) {
                                                                    }
                                                                } else {
                                                                    String str112 = jyVar3.i;
                                                                    String str113 = jyVar2.e;
                                                                    j2 = j4 - j5;
                                                                    if (j2 < 0) {
                                                                        j3 = 0;
                                                                    } else {
                                                                        j3 = j2;
                                                                    }
                                                                    awaVar = new awa(f, i2, str112, str113, j, j3);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } while (!bwa.a.contains(((jy) objPrevious2).e));
                                            jyVar2 = (jy) objPrevious2;
                                            if (jyVar2 != null) {
                                                j = j5 - jyVar2.g;
                                                if (j > 90000) {
                                                    f = jyVar3.j;
                                                    it2 = list2.iterator();
                                                    if (it2.hasNext()) {
                                                        wx3.b();
                                                        return null;
                                                    }
                                                    i = ((jy) it2.next()).s;
                                                    while (true) {
                                                        i2 = i;
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                i = ((jy) it2.next()).s;
                                                                if (i2 < i) {
                                                                }
                                                            } else {
                                                                String str114 = jyVar3.i;
                                                                String str115 = jyVar2.e;
                                                                j2 = j4 - j5;
                                                                if (j2 < 0) {
                                                                    j3 = 0;
                                                                } else {
                                                                    j3 = j2;
                                                                }
                                                                awaVar = new awa(f, i2, str114, str115, j, j3);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            listIterator2 = list.listIterator(list.size());
                                            do {
                                                if (listIterator2.hasPrevious()) {
                                                    objPrevious2 = listIterator2.previous();
                                                } else {
                                                    objPrevious2 = null;
                                                }
                                                jyVar2 = (jy) objPrevious2;
                                                if (jyVar2 != null) {
                                                    j = j5 - jyVar2.g;
                                                    if (j > 90000) {
                                                        f = jyVar3.j;
                                                        it2 = list2.iterator();
                                                        if (it2.hasNext()) {
                                                            wx3.b();
                                                            return null;
                                                        }
                                                        i = ((jy) it2.next()).s;
                                                        while (true) {
                                                            i2 = i;
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    i = ((jy) it2.next()).s;
                                                                    if (i2 < i) {
                                                                    }
                                                                } else {
                                                                    String str116 = jyVar3.i;
                                                                    String str117 = jyVar2.e;
                                                                    j2 = j4 - j5;
                                                                    if (j2 < 0) {
                                                                        j3 = 0;
                                                                    } else {
                                                                        j3 = j2;
                                                                    }
                                                                    awaVar = new awa(f, i2, str116, str117, j, j3);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } while (!bwa.a.contains(((jy) objPrevious2).e));
                                            jyVar2 = (jy) objPrevious2;
                                            if (jyVar2 != null) {
                                                j = j5 - jyVar2.g;
                                                if (j > 90000) {
                                                    f = jyVar3.j;
                                                    it2 = list2.iterator();
                                                    if (it2.hasNext()) {
                                                        wx3.b();
                                                        return null;
                                                    }
                                                    i = ((jy) it2.next()).s;
                                                    while (true) {
                                                        i2 = i;
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                i = ((jy) it2.next()).s;
                                                                if (i2 < i) {
                                                                }
                                                            } else {
                                                                String str118 = jyVar3.i;
                                                                String str119 = jyVar2.e;
                                                                j2 = j4 - j5;
                                                                if (j2 < 0) {
                                                                    j3 = 0;
                                                                } else {
                                                                    j3 = j2;
                                                                }
                                                                awaVar = new awa(f, i2, str118, str119, j, j3);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (ge5.i(((jy) it3.next()).e, "debug_memory_fatal")) {
                                    }
                                    awaVar = null;
                                }
                            }
                        } else {
                            awaVar = null;
                        }
                        if (awaVar != null) {
                            pta ptaVar = ota.a;
                            int iF = y86.f(awaVar.a);
                            int i5 = awaVar.b;
                            String str20 = awaVar.c;
                            String str21 = awaVar.d;
                            long j6 = awaVar.e / 1000;
                            long j7 = awaVar.f / 1000;
                            StringBuilder sbR = ma5.r(iF, i5, "lastFootprintMb=", " warnings=", " screen=");
                            ok2.w(sbR, str20, " signal=", str21, " signalToEndS=");
                            sbR.append(j6);
                            ota.a("app", "suspected_memory_termination", cwc.g(j7, " endToLaunchS=", sbR), "warning");
                        }
                    }
                    break;
                }
                synchronized (zx.a) {
                    Object obj8 = zx.a;
                    zx.b().d();
                    zx.a("session_start", null);
                }
                return y2c.a;
            case 4:
                p35.m(obj);
                q40 q40Var = q40.a;
                String str22 = (String) q40.h.getValue();
                List list3 = ih3.A;
                File fileH = ok2.h(str22, str22);
                if (fileH.exists() && fileH.isDirectory()) {
                    String[] list4 = fileH.list();
                    if (list4 != null) {
                        String[] strArr = list4;
                        if (strArr.length != 0) {
                            strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                            c10.k0(strArr);
                        }
                        listAsList = Arrays.asList(strArr);
                        listAsList.getClass();
                    }
                    if (listAsList != null) {
                        list3 = listAsList;
                    }
                }
                return oc1.H0(list3);
            case 5:
                p35.m(obj);
                return y2c.a;
            case 6:
                p35.m(obj);
                ArrayList arrayList2 = new ArrayList();
                Cursor cursorQuery = x86.e().getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_display_name", "artist", "duration"}, "is_music=1", null, "date_added DESC");
                if (cursorQuery != null) {
                    try {
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                        int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("_display_name");
                        int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("duration");
                        while (cursorQuery.moveToNext()) {
                            long j8 = cursorQuery.getLong(columnIndexOrThrow);
                            Uri uriWithAppendedId = ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, j8);
                            uriWithAppendedId.getClass();
                            String string = cursorQuery.getString(columnIndexOrThrow2);
                            if (string == null) {
                                string = "(unknown)";
                            }
                            arrayList2.add(new e90(j8, string, cursorQuery.getLong(columnIndexOrThrow3), new nc6(uriWithAppendedId), 0L));
                        }
                        cursorQuery.close();
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            ijg.b(cursorQuery, th3);
                            throw th4;
                        }
                    }
                }
                return arrayList2;
            case 7:
                p35.m(obj);
                return null;
            case 8:
                p35.m(obj);
                return y2c.a;
            case 9:
                p35.m(obj);
                li.a();
                return y2c.a;
            case 10:
                p35.m(obj);
                return y2c.a;
            case 11:
                y2c y2cVar = y2c.a;
                p35.m(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("export_opened", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return y2cVar;
            case 12:
                p35.m(obj);
                return y2c.a;
            case 13:
                p35.m(obj);
                return y2c.a;
            case 14:
                p35.m(obj);
                xz2.a.setValue(null);
                xz2.b.setValue(ph3.A);
                return y2c.a;
            case 15:
                p35.m(obj);
                return y2c.a;
            case 16:
                p35.m(obj);
                return y2c.a;
            case 17:
                p35.m(obj);
                String str23 = jb8.f;
                File fileH2 = ok2.h(str23, str23);
                if (fileH2.exists()) {
                    if (fileH2.isDirectory()) {
                        wv3.q(fileH2);
                    } else {
                        fileH2.delete();
                    }
                }
                return y2c.a;
            case 18:
                p35.m(obj);
                return y2c.a;
            case 19:
                y2c y2cVar2 = y2c.a;
                p35.m(obj);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                AppPlatform appPlatform2 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("stickers_add_open", linkedHashMap2);
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                return y2cVar2;
            case 20:
                p35.m(obj);
                Object obj9 = zx.a;
                synchronized (zx.a) {
                    if (!zx.g) {
                        zx.g = true;
                        zx.d();
                        cy0 cy0Var = sy.a;
                        ng2 ng2Var = er2.a;
                        int i6 = 2;
                        hge.g(cy0Var, ff2.D, null, new c9(i6, z4 ? 1 : 0, b), 2);
                        ng2 ng2Var2 = er2.a;
                        hge.g(cy0Var, ng2Var2, null, new f9(i6, z3 ? 1 : 0, (byte) 9), 2);
                        hge.g(cy0Var, ng2Var2, null, new f9(i6, z2 ? 1 : 0, (byte) 10), 2);
                        AppPlatform appPlatform3 = vs7.a;
                        hge.g(cy0Var, ng2Var2, null, new ox(i6, z ? 1 : 0, b2), 2);
                    }
                    break;
                }
                return y2c.a;
            case 21:
                p35.m(obj);
                return y2c.a;
            default:
                p35.m(obj);
                unf unfVarB = unf.B();
                unfVarB.getClass();
                return unfVarB;
        }
    }
}
