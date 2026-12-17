package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.opengl.GLES20;
import androidx.datastore.DataStoreSingletonDelegate;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.rendering.color.EffectivePreviewMode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gn1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ gn1(o33 o33Var, c13 c13Var, qj7 qj7Var) {
        this.A = (byte) 14;
        this.B = o33Var;
        this.D = c13Var;
    }

    /* JADX WARN: Code duplicated, block: B:188:0x0561  */
    /* JADX WARN: Code duplicated, block: B:191:0x056e A[Catch: all -> 0x05d5, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x0575 A[Catch: all -> 0x05d5, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x057b A[Catch: all -> 0x05d5, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x0581 A[Catch: all -> 0x05d5, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0585 A[Catch: all -> 0x05d5, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x0588  */
    /* JADX WARN: Code duplicated, block: B:202:0x058b A[Catch: all -> 0x05d5, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x0590  */
    /* JADX WARN: Code duplicated, block: B:205:0x0593 A[Catch: all -> 0x05d5, LOOP:6: B:194:0x0579->B:205:0x0593, LOOP_END, TryCatch #0 {all -> 0x05d5, blocks: (B:172:0x0534, B:174:0x0538, B:176:0x053e, B:178:0x0544, B:180:0x0548, B:183:0x054e, B:186:0x0556, B:189:0x0562, B:191:0x056e, B:193:0x0577, B:195:0x057b, B:197:0x0581, B:199:0x0585, B:202:0x058b, B:205:0x0593, B:206:0x0596, B:192:0x0575), top: B:225:0x0534 }] */
    /* JADX WARN: Code duplicated, block: B:245:0x0596 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0596 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x05a3 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        bw6 bw6Var;
        List listL0;
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        Object objH;
        cl8 cl8Var;
        bl8 bl8VarD;
        Function0 function0;
        odc odcVarJ1;
        Object next;
        byte b;
        odc odcVar;
        ak5 ak5Var;
        odc odcVarJ2;
        byte b2 = 6;
        boolean z = false;
        byte b3 = 1;
        ex1 ex1Var = null;
        Object[] objArr = 0;
        switch (this.A) {
            case 0:
                return pc1.n(new f57((wu3) this.B, (s81) this.D));
            case 1:
                xp1 xp1Var = (xp1) this.B;
                Object obj = this.D;
                eg4 eg4Var = xp1Var.A;
                q2a q2aVar = eg4Var.c;
                p2a p2aVarG = q2aVar.g();
                int i5 = 0;
                while (true) {
                    try {
                        if (i5 >= q2aVar.B) {
                            p2aVarG.c();
                            bw6Var = null;
                        } else if (p2aVarG.l(i5)) {
                            Object objN = p2aVarG.n(i5);
                            if (objN != obj) {
                                cl8 cl8Var2 = objN instanceof cl8 ? (cl8) objN : null;
                                if ((cl8Var2 != null ? cl8Var2.d() : null) != obj) {
                                    iArr = p2aVarG.b;
                                    int iD = s2a.d(iArr, i5);
                                    i = i5 + 1;
                                    if (i < p2aVarG.c) {
                                        i2 = iArr[(i * 5) + 4];
                                    } else {
                                        i2 = p2aVarG.e;
                                    }
                                    i3 = i2 - iD;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 >= i3) {
                                            i5 = i;
                                        } else {
                                            objH = p2aVarG.h(i5, i4);
                                            if (objH == obj) {
                                                if (objH instanceof cl8) {
                                                    cl8Var = (cl8) objH;
                                                } else {
                                                    cl8Var = null;
                                                }
                                                if (cl8Var != null) {
                                                    bl8VarD = cl8Var.d();
                                                } else {
                                                    bl8VarD = null;
                                                }
                                                if (bl8VarD != obj) {
                                                    i4++;
                                                }
                                            }
                                            bw6Var = new bw6(i5, Integer.valueOf(i4));
                                            p2aVarG.c();
                                        }
                                    }
                                }
                            }
                            bw6 bw6Var2 = new bw6(i5, null);
                            p2aVarG.c();
                            bw6Var = bw6Var2;
                        } else {
                            iArr = p2aVarG.b;
                            int iD2 = s2a.d(iArr, i5);
                            i = i5 + 1;
                            if (i < p2aVarG.c) {
                                i2 = iArr[(i * 5) + 4];
                            } else {
                                i2 = p2aVarG.e;
                            }
                            i3 = i2 - iD2;
                            i4 = 0;
                            while (true) {
                                if (i4 >= i3) {
                                    i5 = i;
                                } else {
                                    objH = p2aVarG.h(i5, i4);
                                    if (objH == obj) {
                                        if (objH instanceof cl8) {
                                            cl8Var = (cl8) objH;
                                        } else {
                                            cl8Var = null;
                                        }
                                        if (cl8Var != null) {
                                            bl8VarD = cl8Var.d();
                                        } else {
                                            bl8VarD = null;
                                        }
                                        if (bl8VarD != obj) {
                                            i4++;
                                        }
                                    }
                                    bw6Var = new bw6(i5, Integer.valueOf(i4));
                                    p2aVarG.c();
                                }
                            }
                        }
                        if (bw6Var != null) {
                            int i6 = bw6Var.a;
                            Integer num = bw6Var.b;
                            p2a p2aVarG2 = q2aVar.g();
                            try {
                                ArrayList arrayListH = fug.h(p2aVarG2, i6, num);
                                p2aVarG2.c();
                                listL0 = oc1.l0(eg4Var.M(), arrayListH);
                            } catch (Throwable th) {
                                p2aVarG2.c();
                                throw th;
                            }
                        } else {
                            listL0 = ih3.A;
                        }
                        return new qo1(listL0, eg4Var.D);
                    } catch (Throwable th2) {
                        p2aVarG.c();
                        throw th2;
                    }
                }
            case 2:
                ((o33) this.B).z0((Visual$CompositionItem) this.D);
                return y2c.a;
            case 3:
                ((au1) this.B).r0(new k5(b2, !((jv1) ((lp6) this.D).getValue()).k));
                return y2c.a;
            case 4:
                return new ps2(((pj2) this.B).mo77toDpu2uoSUM(((pj7) this.D).h()));
            case 5:
                ((mb4) this.B).invoke((SegmenterType) this.D);
                return y2c.a;
            case 6:
                return DataStoreSingletonDelegate.getValue$lambda$0$0((DataStoreSingletonDelegate) this.B, (Context) this.D);
            case 7:
                return new ta5(yje.o(((g1b) this.B).h((dn5) ((Function0) this.D).invoke())));
            case 8:
                ((m1b) this.B).d.invoke((q1b) this.D);
                return y2c.a;
            case 9:
                b3a b3aVar = (b3a) this.B;
                a3a a3aVar = (a3a) this.D;
                if (b3aVar != null) {
                    a3aVar.a = b3aVar;
                }
                return y2c.a;
            case 10:
                p57 p57Var = (p57) this.B;
                o33 o33Var = (o33) this.D;
                i57 i57Var = (i57) oc1.a0(p57Var.a);
                if (i57Var == null) {
                    o33Var.c1();
                } else {
                    i57Var.c.invoke();
                }
                return y2c.a;
            case 11:
                f83 f83Var = (f83) this.B;
                o33 o33Var2 = (o33) this.D;
                if (f83Var == null || (function0 = f83Var.j) == null) {
                    o33Var2.R0().U0(null);
                } else {
                    function0.invoke();
                }
                return y2c.a;
            case 12:
                ps2 ps2Var = new ps2(((pj2) this.B).mo78toDpu2uoSUM(((Number) ((Function0) this.D).invoke()).intValue()));
                ps2 ps2Var2 = new ps2(300.0f);
                return ps2Var.compareTo(ps2Var2) < 0 ? ps2Var2 : ps2Var;
            case 13:
                ((mb4) this.B).invoke((Enum) this.D);
                return y2c.a;
            case 14:
                o33 o33Var3 = (o33) this.B;
                ((c13) this.D).getClass();
                x5h.l = o33Var3;
                return y2c.a;
            case 15:
                r93 r93Var = (r93) this.B;
                ok okVar = (ok) this.D;
                b89 b89Var = r93Var.O;
                qs4 qs4Var = okVar.a;
                boolean z2 = okVar.h;
                b89Var.getClass();
                if (qs4Var.a == EffectivePreviewMode.B && z2) {
                    z = true;
                }
                b89Var.d1 = z;
                r93Var.e0 = null;
                return y2c.a;
            case 16:
                r93 r93Var2 = (r93) this.B;
                n84 n84Var = (n84) this.D;
                r93Var2.O.s1.put(n84Var.a, n84Var);
                r93Var2.K();
                return y2c.a;
            case 17:
                r93 r93Var3 = (r93) this.B;
                hb1 hb1Var = (hb1) this.D;
                hb1 hb1Var2 = r93Var3.s0;
                a99 a99Var = r93Var3.I0;
                if (hb1Var2 == null) {
                    mw mwVar = a99Var.a;
                    synchronized (mwVar.d) {
                        mwVar.b = 0;
                        mwVar.c = 0;
                    }
                    mw mwVar2 = a99Var.b;
                    synchronized (mwVar2.d) {
                        mwVar2.b = 0;
                        mwVar2.c = 0;
                    }
                    r93Var3.w0.D = null;
                }
                r93Var3.s0 = hb1Var;
                b89 b89Var2 = r93Var3.O;
                b89Var2.M1 = hb1Var.a;
                b89Var2.N1 = new q22(1, r93Var3, r93.class, "captureClipScope", "captureClipScope(Lcom/tracket/rendering/ClipScopeSourceGl;)V", 0, (byte) 20);
                return y2c.a;
            case 18:
                r93 r93Var4 = (r93) this.B;
                r93Var4.O.l0((o84) this.D);
                r93Var4.K();
                return y2c.a;
            case 19:
                r93 r93Var5 = (r93) this.B;
                g18 g18Var = (g18) this.D;
                GLES20.glDisable(3089);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
                r93Var5.I();
                r93Var5.a0 = r93.B(r93Var5.V);
                return (Boolean) g18Var.invoke();
            case 20:
                z93 z93Var = (z93) this.B;
                a00 a00Var = (a00) this.D;
                if (z93Var == null) {
                    il8 il8Var = il8.a;
                    if (il8.b("editor_effect_animations_enabled")) {
                        a00Var.o(true);
                        x93 x93VarT1 = a00Var.t1();
                        if (x93VarT1 != null && (odcVarJ2 = a00Var.j1()) != null) {
                            a00Var.q1(x93VarT1, x93.a(x93VarT1, new tk5((a5c) x93.a(x93VarT1, null, false, 0, null, 0L, null, null, null, odcVarJ2, null, 1535).d(odcVarJ2.e(((ut7) a00Var.j.O0().i.a.getValue()).a)), (LinkedHashMap) (objArr == true ? 1 : 0), (int) b2), false, 0, null, 0L, null, null, null, null, null, 1022));
                        }
                    }
                } else {
                    String str = z93Var.a;
                    il8 il8Var2 = il8.a;
                    if (il8.b("editor_effect_animations_enabled")) {
                        a00Var.o(true);
                        x93 x93VarT2 = a00Var.t1();
                        if (x93VarT2 != null && (odcVarJ1 = a00Var.j1()) != null) {
                            List list = ba3.a;
                            long j = z93Var.e;
                            String str2 = z93Var.b;
                            String str3 = x93VarT2.b;
                            if (!str2.equals(str3)) {
                                tw2.m(ma5.n("Recipe ", str, " cannot animate ", str3));
                                return null;
                            }
                            EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = z93Var.d;
                            if (j < 1) {
                                j = 1;
                            }
                            zc3 zc3Var = (zc3) x93VarT2.c.a;
                            List list2 = z93Var.f;
                            EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = effectAnimationPresets$Pattern;
                            long j2 = j;
                            ka3 ka3Var = new ka3(j2, str, effectAnimationPresets$Pattern == EffectAnimationPresets$Pattern.LOOP ? j : 0L, 0L);
                            ArrayList arrayList = new ArrayList();
                            if (effectAnimationPresets$Pattern2 == EffectAnimationPresets$Pattern.OUT) {
                                arrayList.add(new f57(new ak5("fraction", 0.0d), oc1.P(list2)));
                            }
                            Iterator it2 = list2.iterator();
                            while (true) {
                                EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = effectAnimationPresets$Pattern2;
                                if (it2.hasNext()) {
                                    aa3 aa3Var = (aa3) it2.next();
                                    int iOrdinal = effectAnimationPresets$Pattern3.ordinal();
                                    if (iOrdinal != b3) {
                                        b = b3;
                                        if (iOrdinal != 4) {
                                            ak5Var = new ak5("start", j2 * aa3Var.a);
                                            odcVar = odcVarJ1;
                                        } else {
                                            ak5Var = new ak5("cycle", j2 * aa3Var.a);
                                            odcVar = odcVarJ1;
                                        }
                                    } else {
                                        b = b3;
                                        odcVar = odcVarJ1;
                                        ak5Var = new ak5("end", (1.0d - aa3Var.a) * j2);
                                    }
                                    arrayList.add(new f57(ak5Var, aa3Var));
                                    x93VarT2 = x93VarT2;
                                    z93Var = z93Var;
                                    odcVarJ1 = odcVar;
                                    effectAnimationPresets$Pattern2 = effectAnimationPresets$Pattern3;
                                    b3 = b;
                                    ka3Var = ka3Var;
                                } else {
                                    z93 z93Var2 = z93Var;
                                    x93 x93Var = x93VarT2;
                                    ka3 ka3Var2 = ka3Var;
                                    odc odcVar2 = odcVarJ1;
                                    if (effectAnimationPresets$Pattern3 != EffectAnimationPresets$Pattern.OUT && effectAnimationPresets$Pattern3 != EffectAnimationPresets$Pattern.LOOP) {
                                        arrayList.add(new f57(new ak5("fraction", 1.0d), oc1.Y(list2)));
                                    }
                                    int i7 = 10;
                                    int iH = z56.h(pc1.g(arrayList, 10));
                                    if (iH < 16) {
                                        iH = 16;
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                                    int size = arrayList.size();
                                    int i8 = 0;
                                    long j3 = Long.MIN_VALUE;
                                    while (i8 < size) {
                                        Object obj2 = arrayList.get(i8);
                                        i8++;
                                        f57 f57Var = (f57) obj2;
                                        ak5 ak5Var2 = (ak5) f57Var.A;
                                        aa3 aa3Var2 = (aa3) f57Var.B;
                                        List<bi7> list3 = zc3Var.a.a;
                                        ArrayList arrayList2 = new ArrayList(pc1.g(list3, i7));
                                        for (bi7 bi7Var : list3) {
                                            Iterator it3 = aa3Var2.b.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    Iterator it4 = it3;
                                                    if (!ge5.i(((bi7) next).a, bi7Var.a)) {
                                                        it3 = it4;
                                                    }
                                                } else {
                                                    next = null;
                                                }
                                            }
                                            bi7 bi7Var2 = (bi7) next;
                                            if (bi7Var2 != null) {
                                                bi7Var = bi7Var2;
                                            }
                                            arrayList2.add(bi7Var);
                                        }
                                        uj5 uj5Var = new uj5(0L, new zc3(new mj7(arrayList2)), aa3Var2.c, ak5Var2);
                                        ka3 ka3Var3 = ka3Var2;
                                        long jE = odcVar2.e(y86.g(seh.m(uj5Var, odcVar2, ka3Var3)) + odcVar2.g());
                                        long jMax = Math.max(jE, j3 == Long.MIN_VALUE ? jE : j3 + 1);
                                        linkedHashMap.put(Long.valueOf(jMax), uj5.a(uj5Var, jMax, null, null, null, 14));
                                        ka3Var2 = ka3Var3;
                                        j3 = jMax;
                                        i7 = 10;
                                    }
                                    a00Var.q1(x93Var, x93.a(x93Var, new tk5(zc3Var, linkedHashMap, 4), false, 0, null, 0L, null, null, null, null, ka3Var2, 1022));
                                    hge.g(a00Var.e, null, null, new r(x93Var, z93Var2, null, (byte) 7), 3);
                                }
                            }
                        }
                    }
                }
                return y2c.a;
            case 21:
                hge.g(((o33) this.B).e, null, null, new zz((sa3) this.D, ex1Var, b3), 3);
                return y2c.a;
            case 22:
                jj3 jj3Var = (jj3) this.B;
                String str4 = (String) this.D;
                gj3 gj3Var = (gj3) jj3Var.c;
                if (gj3Var == null) {
                    Enum[] enumArr = (Enum[]) jj3Var.b;
                    gj3Var = new gj3(str4, enumArr.length);
                    for (Enum r0 : enumArr) {
                        gj3Var.j(r0.name(), false);
                    }
                }
                return gj3Var;
            case 23:
                ((HashMap) ((fse) this.B).D).remove((ku5) this.D);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((ak8) this.B).A = dvg.h((d44) this.D, fq7.a);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((ak8) this.B).A = ((f44) this.D).m0();
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                ((ak8) this.B).A = dvg.h((l44) this.D, fq7.a);
                return y2c.a;
            case 27:
                ((mb4) this.B).invoke(new bmb(((p42) this.D).a));
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((mb4) this.B).invoke((sd4) this.D);
                return y2c.a;
            default:
                ((ContentResolver) this.B).unregisterContentObserver((ef4) this.D);
                return y2c.a;
        }
    }

    public /* synthetic */ gn1(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
