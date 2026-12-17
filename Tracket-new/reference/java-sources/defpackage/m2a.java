package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m2a extends dr8 implements ac4 {
    public Object A;
    public Iterator B;
    public int D;
    public int E;
    public byte F;
    public /* synthetic */ Object G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ Iterator J;
    public final /* synthetic */ boolean K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m2a(int i, int i2, Iterator it2, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = i;
        this.I = i2;
        this.J = it2;
        this.K = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        m2a m2aVar = new m2a(this.H, this.I, this.J, this.K, ex1Var);
        m2aVar.G = obj;
        return m2aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((m2a) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x0105  */
    /* JADX WARN: Code duplicated, block: B:50:0x010c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:61:0x0142 A[EDGE_INSN: B:61:0x0142->B:62:0x0144 BREAK  A[LOOP:0: B:40:0x00db->B:76:0x00db]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0148  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x013a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0085 A[SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it2;
        bx8 bx8Var;
        ArrayList arrayList;
        int i4;
        Iterator it3;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        bx8 bx8Var2;
        Object next2;
        int i8;
        Object[] array;
        nh9 nh9Var = (nh9) this.G;
        byte b = this.F;
        boolean z = this.K;
        int i9 = this.I;
        int i10 = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            int i11 = i10 <= 1024 ? i10 : 1024;
            i = i9 - i10;
            Iterator it4 = this.J;
            if (i >= 0) {
                arrayList = new ArrayList(i11);
                i4 = i11;
                it3 = it4;
                i5 = 0;
                while (it3.hasNext()) {
                    next = it3.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i10) {
                            this.G = nh9Var;
                            this.A = arrayList;
                            this.B = it3;
                            this.D = i4;
                            this.E = i;
                            this.F = (byte) 1;
                            nh9Var.b(this, arrayList);
                            return coroutineSingletons;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.G = null;
                    this.A = null;
                    this.B = null;
                    this.D = i4;
                    this.E = i;
                    this.F = (byte) 2;
                    nh9Var.b(this, arrayList);
                    return coroutineSingletons;
                }
            } else {
                bx8 bx8Var3 = new bx8(new Object[i11], 0);
                i2 = i11;
                i3 = i;
                it2 = it4;
                bx8Var = bx8Var3;
                while (true) {
                    i6 = bx8Var.B;
                    objArr = bx8Var.A;
                    if (it2.hasNext()) {
                        if (z) {
                            i7 = i2;
                            bx8Var2 = bx8Var;
                            break;
                        }
                    } else {
                        next2 = it2.next();
                        if (bx8Var.a() != i6) {
                            tw2.p("ring buffer is full");
                            return null;
                        }
                        int i12 = bx8Var.D;
                        int i13 = bx8Var.E;
                        objArr[(i12 + i13) % i6] = next2;
                        bx8Var.E = i13 + 1;
                        if (bx8Var.a() != i6) {
                            if (bx8Var.E < i10) {
                                ArrayList arrayList2 = new ArrayList(bx8Var);
                                this.G = nh9Var;
                                this.A = bx8Var;
                                this.B = it2;
                                this.D = i2;
                                this.E = i3;
                                this.F = (byte) 3;
                                nh9Var.b(this, arrayList2);
                                return coroutineSingletons;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i10) {
                                i8 = i10;
                            }
                            if (bx8Var.D == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = bx8Var.toArray(new Object[i8]);
                            }
                            bx8Var = new bx8(array, bx8Var.E);
                        }
                    }
                }
                if (bx8Var2.E > i9) {
                    ArrayList arrayList3 = new ArrayList(bx8Var2);
                    this.G = nh9Var;
                    this.A = bx8Var2;
                    this.B = null;
                    this.D = i7;
                    this.E = i3;
                    this.F = (byte) 4;
                    nh9Var.b(this, arrayList3);
                    return coroutineSingletons;
                }
                if (!bx8Var2.isEmpty()) {
                    this.G = null;
                    this.A = null;
                    this.B = null;
                    this.D = i7;
                    this.E = i3;
                    this.F = (byte) 5;
                    nh9Var.b(this, bx8Var2);
                    return coroutineSingletons;
                }
            }
        } else if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    i3 = this.E;
                    i2 = this.D;
                    it2 = this.B;
                    bx8Var = (bx8) this.A;
                    p35.m(obj);
                    bx8Var.b(i9);
                    while (true) {
                        i6 = bx8Var.B;
                        objArr = bx8Var.A;
                        if (it2.hasNext()) {
                            if (z) {
                                i7 = i2;
                                bx8Var2 = bx8Var;
                                break;
                            }
                        } else {
                            next2 = it2.next();
                            if (bx8Var.a() != i6) {
                                tw2.p("ring buffer is full");
                                return null;
                            }
                            int i14 = bx8Var.D;
                            int i15 = bx8Var.E;
                            objArr[(i14 + i15) % i6] = next2;
                            bx8Var.E = i15 + 1;
                            if (bx8Var.a() != i6) {
                                if (bx8Var.E < i10) {
                                    ArrayList arrayList4 = new ArrayList(bx8Var);
                                    this.G = nh9Var;
                                    this.A = bx8Var;
                                    this.B = it2;
                                    this.D = i2;
                                    this.E = i3;
                                    this.F = (byte) 3;
                                    nh9Var.b(this, arrayList4);
                                    return coroutineSingletons;
                                }
                                i8 = i6 + (i6 >> 1) + 1;
                                if (i8 > i10) {
                                    i8 = i10;
                                }
                                if (bx8Var.D == 0) {
                                    array = Arrays.copyOf(objArr, i8);
                                } else {
                                    array = bx8Var.toArray(new Object[i8]);
                                }
                                bx8Var = new bx8(array, bx8Var.E);
                            }
                        }
                    }
                } else if (b == 4) {
                    i3 = this.E;
                    i7 = this.D;
                    bx8Var2 = (bx8) this.A;
                    p35.m(obj);
                    bx8Var2.b(i9);
                } else {
                    if (b != 5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (bx8Var2.E > i9) {
                    ArrayList arrayList5 = new ArrayList(bx8Var2);
                    this.G = nh9Var;
                    this.A = bx8Var2;
                    this.B = null;
                    this.D = i7;
                    this.E = i3;
                    this.F = (byte) 4;
                    nh9Var.b(this, arrayList5);
                    return coroutineSingletons;
                }
                if (!bx8Var2.isEmpty()) {
                    this.G = null;
                    this.A = null;
                    this.B = null;
                    this.D = i7;
                    this.E = i3;
                    this.F = (byte) 5;
                    nh9Var.b(this, bx8Var2);
                    return coroutineSingletons;
                }
            }
            p35.m(obj);
        } else {
            i5 = this.E;
            i4 = this.D;
            it3 = this.B;
            p35.m(obj);
            arrayList = new ArrayList(i10);
            i = i5;
            while (it3.hasNext()) {
                next = it3.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i10) {
                        this.G = nh9Var;
                        this.A = arrayList;
                        this.B = it3;
                        this.D = i4;
                        this.E = i;
                        this.F = (byte) 1;
                        nh9Var.b(this, arrayList);
                        return coroutineSingletons;
                    }
                }
            }
            if (!arrayList.isEmpty() && (z || arrayList.size() == i10)) {
                this.G = null;
                this.A = null;
                this.B = null;
                this.D = i4;
                this.E = i;
                this.F = (byte) 2;
                nh9Var.b(this, arrayList);
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }
}
