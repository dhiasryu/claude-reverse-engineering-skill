package com.tracket.editor.tracking;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import defpackage.a96;
import defpackage.ac4;
import defpackage.bqb;
import defpackage.ei2;
import defpackage.er2;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.hf9;
import defpackage.hge;
import defpackage.hqb;
import defpackage.ibh;
import defpackage.ie9;
import defpackage.jf9;
import defpackage.le9;
import defpackage.nlh;
import defpackage.oc1;
import defpackage.oe9;
import defpackage.p27;
import defpackage.p35;
import defpackage.pc1;
import defpackage.pe9;
import defpackage.re9;
import defpackage.spb;
import defpackage.tw2;
import defpackage.uqb;
import defpackage.ve9;
import defpackage.xj7;
import defpackage.xmb;
import defpackage.xw8;
import defpackage.y2c;
import defpackage.yz1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends fwa implements ac4 {
    public ei2 A;
    public hqb B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ hf9 F;
    public final /* synthetic */ xj7 G;
    public final /* synthetic */ uqb H;
    public final /* synthetic */ long I;
    public final /* synthetic */ xw8 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(hf9 hf9Var, xj7 xj7Var, uqb uqbVar, long j, xw8 xw8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = hf9Var;
        this.G = xj7Var;
        this.H = uqbVar;
        this.I = j;
        this.J = xw8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        c cVar = new c(this.F, this.G, this.H, this.I, this.J, ex1Var);
        cVar.E = obj;
        return cVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:112:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:118:0x0200  */
    /* JADX WARN: Code duplicated, block: B:119:0x0203  */
    /* JADX WARN: Code duplicated, block: B:122:0x0209  */
    /* JADX WARN: Code duplicated, block: B:124:0x0217  */
    /* JADX WARN: Code duplicated, block: B:125:0x021c  */
    /* JADX WARN: Code duplicated, block: B:128:0x024b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0250  */
    /* JADX WARN: Code duplicated, block: B:133:0x0276  */
    /* JADX WARN: Code duplicated, block: B:136:0x0297  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a5 A[LOOP:2: B:134:0x0291->B:138:0x02a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:143:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:146:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:148:0x02d9 A[LOOP:3: B:144:0x02c5->B:148:0x02d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x0307  */
    /* JADX WARN: Code duplicated, block: B:157:0x030e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0353  */
    /* JADX WARN: Code duplicated, block: B:166:0x0359  */
    /* JADX WARN: Code duplicated, block: B:167:0x0378  */
    /* JADX WARN: Code duplicated, block: B:170:0x0387  */
    /* JADX WARN: Code duplicated, block: B:172:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:174:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:179:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:182:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:193:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:204:0x0436  */
    /* JADX WARN: Code duplicated, block: B:208:0x0443  */
    /* JADX WARN: Code duplicated, block: B:209:0x044a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0454  */
    /* JADX WARN: Code duplicated, block: B:213:0x0457  */
    /* JADX WARN: Code duplicated, block: B:215:0x045b  */
    /* JADX WARN: Code duplicated, block: B:218:0x0462  */
    /* JADX WARN: Code duplicated, block: B:221:0x046a  */
    /* JADX WARN: Code duplicated, block: B:222:0x046d  */
    /* JADX WARN: Code duplicated, block: B:224:0x0471  */
    /* JADX WARN: Code duplicated, block: B:226:0x0475  */
    /* JADX WARN: Code duplicated, block: B:231:0x048a  */
    /* JADX WARN: Code duplicated, block: B:235:0x0497  */
    /* JADX WARN: Code duplicated, block: B:237:0x04ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:238:0x04af  */
    /* JADX WARN: Code duplicated, block: B:239:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:241:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:242:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:246:0x0508  */
    /* JADX WARN: Code duplicated, block: B:256:0x0311 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x02aa A[EDGE_INSN: B:258:0x02aa->B:140:0x02aa BREAK  A[LOOP:2: B:134:0x0291->B:138:0x02a5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x02de A[EDGE_INSN: B:260:0x02de->B:150:0x02de BREAK  A[LOOP:3: B:144:0x02c5->B:148:0x02d9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x03cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x03bb A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:85:0x0178  */
    /* JADX WARN: Code duplicated, block: B:91:0x0191  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006b, code lost:
    
        if (r2 == r11) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ei2 ei2VarD;
        hf9 hf9Var;
        Object objG;
        hqb hqbVar;
        Object objZ;
        Set set;
        le9 le9Var;
        ie9 ie9VarK;
        Throwable th;
        ie9 ie9Var;
        boolean z;
        Object obj2;
        String str;
        a96 a96VarB;
        hqb hqbVar2;
        a96 a96Var;
        a96 a96VarB2;
        Object objValueOf;
        Object obj3;
        le9 le9Var2;
        Object obj4;
        a96 a96Var2;
        a96 a96VarD;
        float f;
        float f2;
        uqb uqbVar;
        bqb bqbVarE;
        float fHypot;
        float fAtan2;
        uqb uqbVarB;
        spb spbVar;
        a96 a96VarD2;
        a96 a96Var3;
        a96 a96VarA;
        spb spbVar2;
        Object obj5;
        a96 a96VarD3;
        a96 a96VarA2;
        float fMax;
        ArrayList arrayList;
        Iterator it2;
        float f3;
        List listS0;
        Float fValueOf;
        Float f4;
        Float fValueOf2;
        float f5;
        List list;
        Iterator it3;
        int i;
        bqb bqbVarE2;
        int iIntValue;
        Iterator it4;
        Object next;
        re9 re9Var;
        pe9 pe9Var;
        Iterator it5;
        Object next2;
        re9 re9Var2;
        Object objValueOf2;
        bqb bqbVarE3;
        Iterator it6;
        Iterator it7;
        bqb bqbVarE4;
        Object obj6;
        spb spbVar3;
        yz1 yz1Var = (yz1) this.E;
        byte b = this.D;
        xw8 xw8Var = this.J;
        xj7 xj7Var = this.G;
        hf9 hf9Var2 = this.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ei2VarD = hge.d(yz1Var, er2.a, null, new p27(xj7Var, xw8Var, ex1Var, (byte) 12), 2);
            uqb uqbVar2 = (uqb) xj7Var.l;
            if (uqbVar2 == null) {
                uqbVar2 = this.H;
            }
            uqb uqbVar3 = uqbVar2;
            this.E = null;
            this.A = ei2VarD;
            this.D = (byte) 1;
            hf9Var = hf9Var2;
            objG = hf9Var.g(this.I, this, this.J, uqbVar3);
            if (objG != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            ei2 ei2Var = this.A;
            p35.m(obj);
            objG = obj;
            ei2VarD = ei2Var;
            hf9Var = hf9Var2;
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hqb hqbVar3 = this.B;
            p35.m(obj);
            hqbVar = hqbVar3;
            hf9Var = hf9Var2;
            objZ = obj;
        }
        oe9 oe9Var = (oe9) objZ;
        a aVar = hf9Var.y;
        if (aVar != null) {
            set = aVar.e;
        } else {
            List list2 = hf9Var.o;
            ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
            Iterator it8 = list2.iterator();
            while (it8.hasNext()) {
                arrayList2.add(new Integer(((ve9) it8.next()).a));
            }
            set = arrayList2;
        }
        Iterator it9 = hf9Var.B.iterator();
        Object obj7 = null;
        boolean z2 = false;
        while (true) {
            if (!it9.hasNext()) {
                if (!z2) {
                    break;
                }
                break;
            }
            Object next3 = it9.next();
            if (set.contains(new Integer(((le9) next3).a))) {
                if (!z2) {
                    z2 = true;
                    obj7 = next3;
                }
            }
            obj7 = null;
            break;
        }
        le9 le9Var3 = (le9) obj7;
        if (le9Var3 != null) {
            le9Var = le9Var3;
            if (hf9Var.k) {
                a aVar2 = hf9Var.y;
                if (aVar2 == null || aVar2.I != FaceMotionSource.A) {
                    le9Var = null;
                } else {
                    le9Var = le9Var3;
                    if (aVar2.t) {
                        le9Var = null;
                    }
                }
            }
        } else {
            le9Var = null;
        }
        boolean z3 = hf9Var.f;
        boolean z4 = hf9Var.g;
        TrackerType trackerType = (TrackerType) xj7Var.d;
        List list3 = (List) xj7Var.f;
        xw8Var.getClass();
        long j = xw8Var.d;
        pe9 pe9Var2 = (pe9) xj7Var.g;
        if ((hqbVar != null ? hqbVar.c : null) == null) {
            xj7Var.l = hqbVar != null ? hqbVar.a : null;
            xj7Var.g = null;
            xj7Var.j = null;
            xj7Var.a = j;
            xj7Var.b = "RECOVERY";
            return hqbVar;
        }
        if (le9Var != null) {
            ie9VarK = xj7Var.k(le9Var);
            th = null;
        } else {
            ie9VarK = null;
            th = null;
        }
        a96 a96Var4 = (a96) xj7Var.i;
        a96 a96Var5 = (a96) xj7Var.h;
        long j2 = j - xj7Var.a;
        Object obj8 = hqbVar != null ? hqbVar.d : th;
        Object obj9 = TrackingContinuity.A;
        if (obj8 == obj9 && !hqbVar.e && le9Var != null && ie9VarK != null) {
            int i2 = le9Var.a;
            ie9Var = ie9VarK;
            Integer num = (Integer) xj7Var.j;
            if (num != null && i2 == num.intValue() && 1 <= j2 && j2 < 100001) {
                z = true;
            }
            if (hqbVar != null) {
                obj2 = hqbVar.a;
            } else {
                obj2 = th;
            }
            xj7Var.l = obj2;
            if (hqbVar == null && (spbVar3 = hqbVar.c) != null) {
                xj7Var.h = nlh.a(spbVar3.b, (a96) xj7Var.h);
            }
            if (hqbVar != null || hqbVar.d != obj9 || hqbVar.e) {
                str = "RECOVERY";
            } else if (!z) {
                str = "IDENTITY";
            } else if (pe9Var2 == null) {
                str = "NO_ROI";
            } else {
                str = oe9Var == null ? "NO_FLOW" : "GEOMETRY";
            }
            xj7Var.b = str;
            if (z == 0) {
                a96VarB = (a96) xj7Var.h;
            } else {
                if (hqbVar != null) {
                    obj6 = hqbVar.c;
                } else {
                    obj6 = th;
                }
                if (obj6 != null) {
                    a96VarB = xj7.b((a96) xj7Var.h, nlh.a(hqbVar.c.b, a96Var4), (float) Math.exp((-j2) / 40000.0f));
                } else {
                    a96VarB = (a96) xj7Var.h;
                }
            }
            if (xj7Var.b.equals("GEOMETRY")) {
                oe9Var.getClass();
                a96Var3 = oe9Var.a;
                a96VarA = nlh.a(a96Var3, a96Var4);
                hqbVar.getClass();
                spbVar2 = hqbVar.c;
                if (spbVar2 != null) {
                    obj5 = spbVar2.a;
                } else {
                    obj5 = th;
                }
                if (obj5 == TrackingMotionModel.TRANSLATION) {
                    bqb bqbVar = (bqb) xj7Var.k;
                    bqbVarE4 = jf9.e(a96VarA, bqbVar.a, bqbVar.b);
                    if (bqbVarE4 == null) {
                        a96VarA = (a96) xj7Var.h;
                    } else {
                        float f6 = bqbVarE4.a;
                        bqb bqbVar2 = (bqb) xj7Var.k;
                        a96VarA = new a96(1.0f, 0.0f, f6 - bqbVar2.a, 0.0f, 1.0f, bqbVarE4.b - bqbVar2.b, 0.0f, 0.0f, 1.0f);
                    }
                }
                a96VarD3 = nlh.d((a96) xj7Var.h);
                if (a96VarD3 != null) {
                    a96VarA2 = nlh.a(a96VarA, a96VarD3);
                } else {
                    a96VarA2 = th;
                }
                ie9Var.getClass();
                fMax = Math.max(ie9Var.c(), ie9Var.b());
                a96Var = a96VarB;
                arrayList = new ArrayList();
                it2 = list3.iterator();
                while (it2.hasNext()) {
                    float f7 = fMax;
                    iIntValue = ((Number) it2.next()).intValue();
                    pe9Var2.getClass();
                    Iterator it10 = it2;
                    it4 = pe9Var2.f.b.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next = th;
                            break;
                        }
                        next = it4.next();
                        it7 = it4;
                        if (((re9) next).a != iIntValue) {
                            break;
                        }
                        it4 = it7;
                    }
                    re9Var = (re9) next;
                    if (re9Var == null) {
                        pe9Var = pe9Var2;
                        objValueOf2 = th;
                    } else {
                        le9Var.getClass();
                        pe9Var = pe9Var2;
                        it5 = le9Var.b.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                next2 = th;
                                break;
                            }
                            next2 = it5.next();
                            it6 = it5;
                            if (((re9) next2).a != iIntValue) {
                                break;
                            }
                            it5 = it6;
                        }
                        re9Var2 = (re9) next2;
                        if (re9Var2 != null || (bqbVarE3 = jf9.e(a96Var3, re9Var.b, re9Var.c)) == null) {
                            objValueOf2 = th;
                        } else {
                            objValueOf2 = Float.valueOf((float) Math.hypot(bqbVarE3.a - re9Var2.b, bqbVarE3.b - re9Var2.c));
                        }
                    }
                    if (objValueOf2 != null) {
                        arrayList.add(objValueOf2);
                    }
                    hqbVar = hqbVar;
                    it2 = it10;
                    fMax = f7;
                    pe9Var2 = pe9Var;
                    a96Var3 = a96Var3;
                }
                hqbVar2 = hqbVar;
                f3 = fMax;
                listS0 = oc1.s0(arrayList);
                if (a96VarA2 != 0 || (bqbVarE2 = jf9.e(a96VarA2, ie9Var.a().a, ie9Var.a().b)) == null) {
                    fValueOf = th;
                } else {
                    bqb bqbVarA = ie9Var.a();
                    fValueOf = Float.valueOf((float) Math.hypot(bqbVarE2.a - bqbVarA.a, bqbVarE2.b - bqbVarA.b));
                }
                if (a96VarA2 != 0) {
                    float f8 = a96VarA2.d;
                    double d = a96VarA2.a;
                    double d2 = f8;
                    Float fValueOf3 = Float.valueOf((float) Math.hypot(d, d2));
                    fValueOf2 = Float.valueOf(Math.abs((float) Math.atan2(d2, d)));
                    f4 = fValueOf3;
                } else {
                    Throwable th2 = th;
                    f4 = th2;
                    fValueOf2 = th2;
                }
                if (listS0.size() == list3.size()) {
                    f5 = f3 * 0.04f;
                    if (((Number) listS0.get(listS0.size() / 2)).floatValue() >= f5) {
                        if (trackerType != TrackerType.J) {
                            list = listS0;
                            if ((list instanceof Collection) || !list.isEmpty()) {
                                it3 = list.iterator();
                                i = 0;
                                while (it3.hasNext()) {
                                    if (((Number) it3.next()).floatValue() >= f5 && (i = i + 1) < 0) {
                                        pc1.u();
                                        throw th;
                                    }
                                }
                            } else {
                                i = 0;
                            }
                            if (i < list3.size() - 1 && ((Number) oc1.Y(listS0)).floatValue() < 0.08f * f3) {
                                if (fValueOf == 0 && fValueOf.floatValue() < f5 && f4 != 0) {
                                    float fFloatValue = f4.floatValue();
                                    if (0.97f <= fFloatValue && fFloatValue <= 1.03f && fValueOf2 != 0 && fValueOf2.floatValue() < 0.0524f) {
                                        a96VarB2 = xj7.b((a96) xj7Var.h, a96VarA, (float) Math.exp((-j2) / 80000.0f));
                                        xj7Var.b = "ACCEPTED";
                                    }
                                }
                            }
                        } else if (fValueOf == 0) {
                        }
                    }
                }
                xj7Var.i = a96VarB2;
                if (le9Var != null) {
                    objValueOf = Integer.valueOf(le9Var.a);
                } else {
                    objValueOf = th;
                }
                xj7Var.j = objValueOf;
                xj7Var.a = j;
                if (hqbVar2 != null) {
                    obj3 = hqbVar2.d;
                } else {
                    obj3 = th;
                }
                if (obj3 == obj9) {
                    le9Var2 = le9Var;
                    if (hqbVar2.e) {
                        le9Var2 = th;
                    }
                } else {
                    le9Var2 = th;
                }
                xj7Var.h(xw8Var, le9Var2);
                if (hqbVar2 != null) {
                    obj4 = hqbVar2.c;
                } else {
                    obj4 = th;
                }
                if (obj4 != null) {
                    if (trackerType == TrackerType.J && a96VarB2.equals((a96) xj7Var.h)) {
                        a96Var2 = a96Var4;
                        if (!a96Var2.equals(a96Var5)) {
                        }
                    } else {
                        a96Var2 = a96Var4;
                    }
                    a96VarD = nlh.d((a96) xj7Var.h);
                    if (a96VarD != null) {
                        a96 a96VarA3 = nlh.a(a96VarB2, a96VarD);
                        f = a96VarA3.d;
                        f2 = a96VarA3.a;
                        uqbVar = hqbVar2.a;
                        xmb xmbVar = uqbVar.b;
                        bqbVarE = jf9.e(a96VarA3, xmbVar.a, xmbVar.b);
                        if (bqbVarE != null) {
                            if (z3) {
                                fHypot = (float) Math.hypot(f2, f);
                            } else {
                                fHypot = 1.0f;
                            }
                            if (z4) {
                                fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                            } else {
                                fAtan2 = 0.0f;
                            }
                            xmb xmbVar2 = uqbVar.b;
                            uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar2, bqbVarE.a, bqbVarE.b, xmbVar2.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                            spbVar = hqbVar2.c;
                            a96VarD2 = nlh.d(a96Var2);
                            if (a96VarD2 != null) {
                                spb spbVarA = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                                List listK = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                                TrackingContinuity trackingContinuity = hqbVar2.d;
                                boolean z5 = hqbVar2.e;
                                trackingContinuity.getClass();
                                return new hqb(uqbVarB, listK, spbVarA, trackingContinuity, z5);
                            }
                        }
                        return hqbVar2;
                    }
                }
                return hqbVar2;
            }
            hqbVar2 = hqbVar;
            a96Var = a96VarB;
            xw8Var = xw8Var;
            a96Var4 = a96Var4;
            a96VarB2 = a96Var;
            xj7Var.i = a96VarB2;
            if (le9Var != null) {
                objValueOf = Integer.valueOf(le9Var.a);
            } else {
                objValueOf = th;
            }
            xj7Var.j = objValueOf;
            xj7Var.a = j;
            if (hqbVar2 != null) {
                obj3 = hqbVar2.d;
            } else {
                obj3 = th;
            }
            if (obj3 == obj9) {
                le9Var2 = le9Var;
                if (hqbVar2.e) {
                    le9Var2 = th;
                }
            } else {
                le9Var2 = th;
            }
            xj7Var.h(xw8Var, le9Var2);
            if (hqbVar2 != null) {
                obj4 = hqbVar2.c;
            } else {
                obj4 = th;
            }
            if (obj4 != null) {
                if (trackerType == TrackerType.J) {
                    a96Var2 = a96Var4;
                    a96VarD = nlh.d((a96) xj7Var.h);
                    if (a96VarD != null) {
                        a96 a96VarA4 = nlh.a(a96VarB2, a96VarD);
                        f = a96VarA4.d;
                        f2 = a96VarA4.a;
                        uqbVar = hqbVar2.a;
                        xmb xmbVar3 = uqbVar.b;
                        bqbVarE = jf9.e(a96VarA4, xmbVar3.a, xmbVar3.b);
                        if (bqbVarE != null) {
                            if (z3) {
                                fHypot = (float) Math.hypot(f2, f);
                            } else {
                                fHypot = 1.0f;
                            }
                            if (z4) {
                                fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                            } else {
                                fAtan2 = 0.0f;
                            }
                            xmb xmbVar4 = uqbVar.b;
                            uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar4, bqbVarE.a, bqbVarE.b, xmbVar4.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                            spbVar = hqbVar2.c;
                            a96VarD2 = nlh.d(a96Var2);
                            if (a96VarD2 != null) {
                                spb spbVarA2 = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                                List listK2 = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                                TrackingContinuity trackingContinuity2 = hqbVar2.d;
                                boolean z6 = hqbVar2.e;
                                trackingContinuity2.getClass();
                                return new hqb(uqbVarB, listK2, spbVarA2, trackingContinuity2, z6);
                            }
                        }
                        return hqbVar2;
                    }
                } else {
                    a96Var2 = a96Var4;
                    a96VarD = nlh.d((a96) xj7Var.h);
                    if (a96VarD != null) {
                        a96 a96VarA5 = nlh.a(a96VarB2, a96VarD);
                        f = a96VarA5.d;
                        f2 = a96VarA5.a;
                        uqbVar = hqbVar2.a;
                        xmb xmbVar5 = uqbVar.b;
                        bqbVarE = jf9.e(a96VarA5, xmbVar5.a, xmbVar5.b);
                        if (bqbVarE != null) {
                            if (z3) {
                                fHypot = (float) Math.hypot(f2, f);
                            } else {
                                fHypot = 1.0f;
                            }
                            if (z4) {
                                fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                            } else {
                                fAtan2 = 0.0f;
                            }
                            xmb xmbVar6 = uqbVar.b;
                            uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar6, bqbVarE.a, bqbVarE.b, xmbVar6.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                            spbVar = hqbVar2.c;
                            a96VarD2 = nlh.d(a96Var2);
                            if (a96VarD2 != null) {
                                spb spbVarA3 = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                                List listK3 = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                                TrackingContinuity trackingContinuity3 = hqbVar2.d;
                                boolean z7 = hqbVar2.e;
                                trackingContinuity3.getClass();
                                return new hqb(uqbVarB, listK3, spbVarA3, trackingContinuity3, z7);
                            }
                        }
                        return hqbVar2;
                    }
                }
            }
            return hqbVar2;
        }
        ie9Var = ie9VarK;
        z = false;
        if (hqbVar != null) {
            obj2 = hqbVar.a;
        } else {
            obj2 = th;
        }
        xj7Var.l = obj2;
        if (hqbVar == null) {
        }
        if (hqbVar != null) {
            str = "RECOVERY";
        } else {
            str = "RECOVERY";
        }
        xj7Var.b = str;
        if (z == 0) {
            a96VarB = (a96) xj7Var.h;
        } else {
            if (hqbVar != null) {
                obj6 = hqbVar.c;
            } else {
                obj6 = th;
            }
            if (obj6 != null) {
                a96VarB = xj7.b((a96) xj7Var.h, nlh.a(hqbVar.c.b, a96Var4), (float) Math.exp((-j2) / 40000.0f));
            } else {
                a96VarB = (a96) xj7Var.h;
            }
        }
        if (xj7Var.b.equals("GEOMETRY")) {
            oe9Var.getClass();
            a96Var3 = oe9Var.a;
            a96VarA = nlh.a(a96Var3, a96Var4);
            hqbVar.getClass();
            spbVar2 = hqbVar.c;
            if (spbVar2 != null) {
                obj5 = spbVar2.a;
            } else {
                obj5 = th;
            }
            if (obj5 == TrackingMotionModel.TRANSLATION) {
                bqb bqbVar3 = (bqb) xj7Var.k;
                bqbVarE4 = jf9.e(a96VarA, bqbVar3.a, bqbVar3.b);
                if (bqbVarE4 == null) {
                    a96VarA = (a96) xj7Var.h;
                } else {
                    float f9 = bqbVarE4.a;
                    bqb bqbVar4 = (bqb) xj7Var.k;
                    a96VarA = new a96(1.0f, 0.0f, f9 - bqbVar4.a, 0.0f, 1.0f, bqbVarE4.b - bqbVar4.b, 0.0f, 0.0f, 1.0f);
                }
            }
            a96VarD3 = nlh.d((a96) xj7Var.h);
            if (a96VarD3 != null) {
                a96VarA2 = nlh.a(a96VarA, a96VarD3);
            } else {
                a96VarA2 = th;
            }
            ie9Var.getClass();
            fMax = Math.max(ie9Var.c(), ie9Var.b());
            a96Var = a96VarB;
            arrayList = new ArrayList();
            it2 = list3.iterator();
            while (it2.hasNext()) {
                float f10 = fMax;
                iIntValue = ((Number) it2.next()).intValue();
                pe9Var2.getClass();
                Iterator it11 = it2;
                it4 = pe9Var2.f.b.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        next = th;
                        break;
                    }
                    next = it4.next();
                    it7 = it4;
                    if (((re9) next).a != iIntValue) {
                        break;
                        break;
                    }
                    it4 = it7;
                }
                re9Var = (re9) next;
                if (re9Var == null) {
                    pe9Var = pe9Var2;
                    objValueOf2 = th;
                } else {
                    le9Var.getClass();
                    pe9Var = pe9Var2;
                    it5 = le9Var.b.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            next2 = th;
                            break;
                        }
                        next2 = it5.next();
                        it6 = it5;
                        if (((re9) next2).a != iIntValue) {
                            break;
                            break;
                        }
                        it5 = it6;
                    }
                    re9Var2 = (re9) next2;
                    if (re9Var2 != null) {
                        objValueOf2 = th;
                    } else {
                        objValueOf2 = th;
                    }
                }
                if (objValueOf2 != null) {
                    arrayList.add(objValueOf2);
                }
                hqbVar = hqbVar;
                it2 = it11;
                fMax = f10;
                pe9Var2 = pe9Var;
                a96Var3 = a96Var3;
            }
            hqbVar2 = hqbVar;
            f3 = fMax;
            listS0 = oc1.s0(arrayList);
            if (a96VarA2 != 0) {
                fValueOf = th;
            } else {
                fValueOf = th;
            }
            if (a96VarA2 != 0) {
                float f11 = a96VarA2.d;
                double d3 = a96VarA2.a;
                double d4 = f11;
                Float fValueOf4 = Float.valueOf((float) Math.hypot(d3, d4));
                fValueOf2 = Float.valueOf(Math.abs((float) Math.atan2(d4, d3)));
                f4 = fValueOf4;
            } else {
                Throwable th3 = th;
                f4 = th3;
                fValueOf2 = th3;
            }
            if (listS0.size() == list3.size()) {
                f5 = f3 * 0.04f;
                if (((Number) listS0.get(listS0.size() / 2)).floatValue() >= f5) {
                    if (trackerType != TrackerType.J) {
                        list = listS0;
                        if (list instanceof Collection) {
                            it3 = list.iterator();
                            i = 0;
                            while (it3.hasNext()) {
                                if (((Number) it3.next()).floatValue() >= f5) {
                                }
                            }
                        } else {
                            it3 = list.iterator();
                            i = 0;
                            while (it3.hasNext()) {
                                if (((Number) it3.next()).floatValue() >= f5) {
                                }
                            }
                        }
                        if (i < list3.size() - 1) {
                        }
                    } else if (fValueOf == 0) {
                    }
                }
            }
            xj7Var.i = a96VarB2;
            if (le9Var != null) {
                objValueOf = Integer.valueOf(le9Var.a);
            } else {
                objValueOf = th;
            }
            xj7Var.j = objValueOf;
            xj7Var.a = j;
            if (hqbVar2 != null) {
                obj3 = hqbVar2.d;
            } else {
                obj3 = th;
            }
            if (obj3 == obj9) {
                le9Var2 = le9Var;
                if (hqbVar2.e) {
                    le9Var2 = th;
                }
            } else {
                le9Var2 = th;
            }
            xj7Var.h(xw8Var, le9Var2);
            if (hqbVar2 != null) {
                obj4 = hqbVar2.c;
            } else {
                obj4 = th;
            }
            if (obj4 != null) {
                if (trackerType == TrackerType.J) {
                    a96Var2 = a96Var4;
                    a96VarD = nlh.d((a96) xj7Var.h);
                    if (a96VarD != null) {
                        a96 a96VarA6 = nlh.a(a96VarB2, a96VarD);
                        f = a96VarA6.d;
                        f2 = a96VarA6.a;
                        uqbVar = hqbVar2.a;
                        xmb xmbVar7 = uqbVar.b;
                        bqbVarE = jf9.e(a96VarA6, xmbVar7.a, xmbVar7.b);
                        if (bqbVarE != null) {
                            if (z3) {
                                fHypot = (float) Math.hypot(f2, f);
                            } else {
                                fHypot = 1.0f;
                            }
                            if (z4) {
                                fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                            } else {
                                fAtan2 = 0.0f;
                            }
                            xmb xmbVar8 = uqbVar.b;
                            uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar8, bqbVarE.a, bqbVarE.b, xmbVar8.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                            spbVar = hqbVar2.c;
                            a96VarD2 = nlh.d(a96Var2);
                            if (a96VarD2 != null) {
                                spb spbVarA4 = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                                List listK4 = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                                TrackingContinuity trackingContinuity4 = hqbVar2.d;
                                boolean z8 = hqbVar2.e;
                                trackingContinuity4.getClass();
                                return new hqb(uqbVarB, listK4, spbVarA4, trackingContinuity4, z8);
                            }
                        }
                        return hqbVar2;
                    }
                } else {
                    a96Var2 = a96Var4;
                    a96VarD = nlh.d((a96) xj7Var.h);
                    if (a96VarD != null) {
                        a96 a96VarA7 = nlh.a(a96VarB2, a96VarD);
                        f = a96VarA7.d;
                        f2 = a96VarA7.a;
                        uqbVar = hqbVar2.a;
                        xmb xmbVar9 = uqbVar.b;
                        bqbVarE = jf9.e(a96VarA7, xmbVar9.a, xmbVar9.b);
                        if (bqbVarE != null) {
                            if (z3) {
                                fHypot = (float) Math.hypot(f2, f);
                            } else {
                                fHypot = 1.0f;
                            }
                            if (z4) {
                                fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                            } else {
                                fAtan2 = 0.0f;
                            }
                            xmb xmbVar10 = uqbVar.b;
                            uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar10, bqbVarE.a, bqbVarE.b, xmbVar10.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                            spbVar = hqbVar2.c;
                            a96VarD2 = nlh.d(a96Var2);
                            if (a96VarD2 != null) {
                                spb spbVarA5 = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                                List listK5 = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                                TrackingContinuity trackingContinuity5 = hqbVar2.d;
                                boolean z9 = hqbVar2.e;
                                trackingContinuity5.getClass();
                                return new hqb(uqbVarB, listK5, spbVarA5, trackingContinuity5, z9);
                            }
                        }
                        return hqbVar2;
                    }
                }
            }
            return hqbVar2;
        }
        hqbVar2 = hqbVar;
        a96Var = a96VarB;
        xw8Var = xw8Var;
        a96Var4 = a96Var4;
        a96VarB2 = a96Var;
        xj7Var.i = a96VarB2;
        if (le9Var != null) {
            objValueOf = Integer.valueOf(le9Var.a);
        } else {
            objValueOf = th;
        }
        xj7Var.j = objValueOf;
        xj7Var.a = j;
        if (hqbVar2 != null) {
            obj3 = hqbVar2.d;
        } else {
            obj3 = th;
        }
        if (obj3 == obj9) {
            le9Var2 = le9Var;
            if (hqbVar2.e) {
                le9Var2 = th;
            }
        } else {
            le9Var2 = th;
        }
        xj7Var.h(xw8Var, le9Var2);
        if (hqbVar2 != null) {
            obj4 = hqbVar2.c;
        } else {
            obj4 = th;
        }
        if (obj4 != null) {
            if (trackerType == TrackerType.J) {
                a96Var2 = a96Var4;
                a96VarD = nlh.d((a96) xj7Var.h);
                if (a96VarD != null) {
                    a96 a96VarA8 = nlh.a(a96VarB2, a96VarD);
                    f = a96VarA8.d;
                    f2 = a96VarA8.a;
                    uqbVar = hqbVar2.a;
                    xmb xmbVar11 = uqbVar.b;
                    bqbVarE = jf9.e(a96VarA8, xmbVar11.a, xmbVar11.b);
                    if (bqbVarE != null) {
                        if (z3) {
                            fHypot = (float) Math.hypot(f2, f);
                        } else {
                            fHypot = 1.0f;
                        }
                        if (z4) {
                            fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                        } else {
                            fAtan2 = 0.0f;
                        }
                        xmb xmbVar12 = uqbVar.b;
                        uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar12, bqbVarE.a, bqbVarE.b, xmbVar12.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                        spbVar = hqbVar2.c;
                        a96VarD2 = nlh.d(a96Var2);
                        if (a96VarD2 != null) {
                            spb spbVarA6 = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                            List listK6 = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                            TrackingContinuity trackingContinuity6 = hqbVar2.d;
                            boolean z10 = hqbVar2.e;
                            trackingContinuity6.getClass();
                            return new hqb(uqbVarB, listK6, spbVarA6, trackingContinuity6, z10);
                        }
                    }
                    return hqbVar2;
                }
            } else {
                a96Var2 = a96Var4;
                a96VarD = nlh.d((a96) xj7Var.h);
                if (a96VarD != null) {
                    a96 a96VarA9 = nlh.a(a96VarB2, a96VarD);
                    f = a96VarA9.d;
                    f2 = a96VarA9.a;
                    uqbVar = hqbVar2.a;
                    xmb xmbVar13 = uqbVar.b;
                    bqbVarE = jf9.e(a96VarA9, xmbVar13.a, xmbVar13.b);
                    if (bqbVarE != null) {
                        if (z3) {
                            fHypot = (float) Math.hypot(f2, f);
                        } else {
                            fHypot = 1.0f;
                        }
                        if (z4) {
                            fAtan2 = (((float) Math.atan2(f, f2)) * 180.0f) / 3.1415927f;
                        } else {
                            fAtan2 = 0.0f;
                        }
                        xmb xmbVar14 = uqbVar.b;
                        uqbVarB = uqb.b(uqbVar, 0L, xmb.b(xmbVar14, bqbVarE.a, bqbVarE.b, xmbVar14.c * fHypot, 0.0f, 8), null, uqbVar.d * fHypot, uqbVar.e * fHypot, uqbVar.f + fAtan2, null, null, 197);
                        spbVar = hqbVar2.c;
                        a96VarD2 = nlh.d(a96Var2);
                        if (a96VarD2 != null) {
                            spb spbVarA7 = spb.a(spbVar, null, nlh.a(a96VarB2, a96VarD2), null, null, 13);
                            List listK7 = ibh.k(hqbVar2.b, (a96) xj7Var.h, a96VarB2, 1, 1);
                            TrackingContinuity trackingContinuity7 = hqbVar2.d;
                            boolean z11 = hqbVar2.e;
                            trackingContinuity7.getClass();
                            return new hqb(uqbVarB, listK7, spbVarA7, trackingContinuity7, z11);
                        }
                    }
                    return hqbVar2;
                }
            }
        }
        return hqbVar2;
        hqbVar = (hqb) objG;
        this.E = null;
        this.A = null;
        this.B = hqbVar;
        this.D = (byte) 2;
        objZ = ei2VarD.Z(this);
    }
}
