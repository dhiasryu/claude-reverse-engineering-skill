package defpackage;

import android.media.MediaCodec;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.encoder.e;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorTransfer;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r6a extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r6a(boolean z, zea zeaVar, sc6 sc6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.B = z;
        this.D = zeaVar;
        this.E = sc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new r6a(this.D, this.E, ex1Var, (byte) 0);
            case 1:
                return new r6a(this.D, this.E, ex1Var, (byte) 1);
            case 2:
                return new r6a(this.B, (zea) this.D, (sc6) this.E, ex1Var);
            case 3:
                return new r6a(this.D, this.E, ex1Var, (byte) 3);
            case 4:
                r6a r6aVar = new r6a(2, ex1Var);
                r6aVar.E = obj;
                return r6aVar;
            case 5:
                return new r6a(this.D, this.E, ex1Var, (byte) 5);
            case 6:
                return new r6a(this.D, this.E, ex1Var, (byte) 6);
            case 7:
                return new r6a(this.D, this.E, ex1Var, (byte) 7);
            case 8:
                r6a r6aVar2 = new r6a((keb) this.E, ex1Var, (byte) 8);
                r6aVar2.D = obj;
                return r6aVar2;
            case 9:
                return new r6a(this.D, this.E, ex1Var, (byte) 9);
            case 10:
                return new r6a(this.D, this.E, ex1Var, (byte) 10);
            case 11:
                return new r6a(this.D, this.E, ex1Var, (byte) 11);
            case 12:
                return new r6a(this.D, this.E, ex1Var, (byte) 12);
            case 13:
                return new r6a(this.D, this.E, ex1Var, (byte) 13);
            case 14:
                return new r6a(this.D, this.E, ex1Var, (byte) 14);
            case 15:
                return new r6a(this.D, this.E, ex1Var, (byte) 15);
            case 16:
                return new r6a(this.D, this.E, ex1Var, (byte) 16);
            case 17:
                return new r6a(this.D, this.E, ex1Var, (byte) 17);
            case 18:
                r6a r6aVar3 = new r6a((a7e) this.E, ex1Var, (byte) 18);
                r6aVar3.D = obj;
                return r6aVar3;
            case 19:
                return new r6a(this.D, this.E, ex1Var, (byte) 19);
            case 20:
                r6a r6aVar4 = new r6a((g04) this.E, ex1Var, (byte) 20);
                r6aVar4.D = obj;
                return r6aVar4;
            case 21:
                return new r6a(this.D, this.E, ex1Var, (byte) 21);
            case 22:
                return new r6a(this.D, this.E, ex1Var, (byte) 22);
            case 23:
                return new r6a(this.D, this.E, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new r6a(this.D, this.E, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new r6a(this.D, this.E, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new r6a(this.D, this.E, ex1Var, (byte) 26);
            case 27:
                return new r6a(this.D, this.E, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new r6a(this.D, this.E, ex1Var, (byte) 28);
            default:
                return new r6a(this.D, this.E, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 1:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((r6a) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((r6a) create((ik7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((r6a) create(obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((r6a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x037d  */
    /* JADX WARN: Code duplicated, block: B:198:0x0549  */
    /* JADX WARN: Code duplicated, block: B:313:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:314:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:318:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:494:0x0a5f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:502:0x0a68 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x07cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x07b9 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        mle mleVar;
        Object obj2;
        int i;
        Object er8Var;
        y2c y2cVar;
        List list;
        Object objB;
        List list2;
        ArrayList arrayList;
        Iterator it2;
        le9 le9VarJ;
        Object objC;
        List list3;
        List listAsList;
        List list4;
        boolean z;
        y2c y2cVar2;
        long j;
        zac zacVar;
        x7c x7cVar;
        List list5;
        List listAsList2;
        Object objS;
        List list6;
        byte b = this.A;
        byte b2 = 3;
        byte b3 = 18;
        byte b4 = 20;
        ih3 ih3Var = ih3.A;
        y2c y2cVar3 = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b5 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 0:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar = ((o33) this.D).O0().i.b;
                yk0 yk0Var = new yk0((u6a) this.E, (byte) 1);
                this.B = true;
                ggaVar.collect(yk0Var, this);
                return coroutineSingletons;
            case 1:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    dba dbaVar = (dba) this.D;
                    List list7 = (List) this.E;
                    this.B = true;
                    if (dbaVar.j(list7, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 2:
                p35.m(obj);
                boolean z4 = this.B;
                zea zeaVar = (zea) this.D;
                aha ahaVar = zeaVar.g;
                if (z4) {
                    zeaVar.t0(dfa.a((dfa) ahaVar.a.getValue(), false, "Saved video selected", (sc6) this.E, zea.v0((sc6) this.E), null, null, null, 227));
                } else {
                    zeaVar.t0(dfa.a((dfa) ahaVar.a.getValue(), false, "Saved video is unavailable", null, null, null, null, null, 251));
                }
                return y2cVar3;
            case 3:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                hx0 hx0Var = (hx0) this.D;
                hu0 hu0Var = new hu0((vh8) this.E, (byte) 1);
                this.B = true;
                Object objD = fnh.d(hx0Var, hu0Var, Long.MAX_VALUE, this);
                return objD == coroutineSingletons ? coroutineSingletons : objD;
            case 4:
                g04 g04Var = (g04) this.E;
                boolean z6 = this.B;
                if (z6) {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mleVar = (mle) this.D;
                    try {
                        p35.m(obj);
                        if (mleVar != null) {
                            try {
                                mleVar.close();
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        return y2cVar3;
                    } catch (Throwable th) {
                        th = th;
                        if (mleVar != null) {
                            try {
                                mleVar.close();
                                break;
                            } catch (Throwable unused2) {
                            }
                        }
                        throw th;
                    }
                }
                p35.m(obj);
                ira iraVar = ira.a;
                mle mleVarA = ira.a();
                try {
                    bt7 bt7Var = (bt7) ira.d.getValue();
                    hra hraVar = mleVarA != null ? new hra(mleVarA) : null;
                    bt7Var.getClass();
                    vx1 vx1Var = new vx1(new o82(new hra[]{hraVar}, bt7Var, null), (byte) 8);
                    this.E = g04Var;
                    this.D = mleVarA;
                    this.B = true;
                    if (rmh.b(g04Var, vx1Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    mleVar = mleVarA;
                    if (mleVar != null) {
                        mleVar.close();
                        break;
                    }
                    return y2cVar3;
                } catch (Throwable th2) {
                    th = th2;
                    mleVar = mleVarA;
                    if (mleVar != null) {
                        mleVar.close();
                        break;
                    }
                    throw th;
                }
            case 5:
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    e04 e04VarB = zre.b(new vx1(new sr(lt9.a.getData(), new d0b(4, null), (byte) 7), (byte) 10));
                    y30 y30Var = new y30((s2b) this.D, (w0a) this.E, b3);
                    this.B = true;
                    if (e04VarB.collect(y30Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 6:
                zr5 zr5Var = (zr5) this.E;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    TimeKeyEase timeKeyEase = (TimeKeyEase) this.D;
                    if (timeKeyEase != null) {
                        int iIndexOf = TimeKeyEase.M.indexOf(timeKeyEase);
                        pr5 pr5VarJ = zr5Var.j();
                        Iterator it3 = pr5VarJ.n.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Object next = it3.next();
                                if (((qr5) next).a == iIndexOf) {
                                    obj2 = next;
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        qr5 qr5Var = (qr5) obj2;
                        if (qr5Var == null || (i = qr5Var.p) < 0 || i + qr5Var.q > pr5VarJ.p) {
                            this.B = true;
                            if (zr5Var.f(iIndexOf, 0, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 7:
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    zy4 zy4Var = ((xab) this.D).k;
                    odb odbVar = (odb) this.E;
                    this.B = true;
                    zy4Var.getClass();
                    Object objH = hge.h(lu6.B, new cn(odbVar, null, b4), this);
                    if (objH != coroutineSingletons) {
                        objH = y2cVar3;
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 8:
                boolean z10 = this.B;
                try {
                    if (!z10) {
                        p35.m(obj);
                        keb kebVar = (keb) this.E;
                        this.D = null;
                        this.B = true;
                        kebVar.getClass();
                        y2cVar = y2cVar3;
                        if (y2cVar == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z10) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        y2cVar = y2cVar3;
                    }
                    er8Var = y2cVar;
                    break;
                } catch (Throwable th3) {
                    er8Var = new er8(th3);
                }
                return new fr8(er8Var);
            case 9:
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    qv4 qv4VarK0 = ((yeb) this.D).j.K0();
                    zoa zoaVar = (zoa) vma.A0.getValue();
                    String str = ((Visual$Video) this.E).a;
                    f8b f8bVar = new f8b((byte) 28);
                    f8b f8bVar2 = new f8b((byte) 29);
                    xeb xebVar = xeb.A;
                    this.B = true;
                    if (qv4VarK0.w0(zoaVar, str, f8bVar, f8bVar2, xebVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 10:
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    pj7 pj7Var = ((ehb) this.D).b;
                    nx1 nx1Var = (nx1) this.E;
                    gs gsVar = new gs(nx1Var, (byte) 10);
                    gs gsVar2 = new gs(nx1Var, (byte) 11);
                    this.B = true;
                    if (q6h.c(pj7Var, gsVar, gsVar2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 11:
                boolean z13 = this.B;
                if (!z13) {
                    p35.m(obj);
                    vx1 vx1VarJ = dye.j(new bh9((pib) this.D, b5));
                    mib mibVar = new mib((lib) this.E, null, (byte) 0);
                    this.B = true;
                    if (rmh.a(vx1VarJ, mibVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 12:
                boolean z14 = this.B;
                if (z14) {
                    if (z14) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qv4 qv4Var = (qv4) this.D;
                mv4 mv4Var = (mv4) this.E;
                this.B = true;
                Object objV0 = qv4Var.v0(mv4Var, this);
                return objV0 == coroutineSingletons ? coroutineSingletons : objV0;
            case 13:
                boolean z15 = this.B;
                if (z15) {
                    if (z15) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vkb vkbVar = ((tkb) this.D).a;
                ph4 ph4Var = (ph4) this.E;
                this.B = true;
                Object objC2 = vkbVar.c(ph4Var, this);
                return objC2 == coroutineSingletons ? coroutineSingletons : objC2;
            case 14:
                xe9 xe9Var = (xe9) this.E;
                boolean z16 = this.B;
                if (!z16) {
                    p35.m(obj);
                    se9 se9Var = (se9) ((ak8) this.D).A;
                    if (se9Var != null) {
                        xw8 xw8Var = xe9Var.b;
                        je9 je9Var = xe9Var.d;
                        this.B = true;
                        objB = se9Var.b(xw8Var, je9Var, this);
                        if (objB == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        list = null;
                    }
                    if (list == null) {
                        list2 = ih3Var;
                    } else {
                        list2 = list;
                    }
                    arrayList = new ArrayList();
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                        le9VarJ = ozd.j((le9) it2.next(), xe9Var.a.b);
                        if (le9VarJ != null) {
                            arrayList.add(le9VarJ);
                        }
                    }
                    return arrayList;
                }
                if (!z16) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                objB = obj;
                list = (List) objB;
                if (list == null) {
                    list2 = ih3Var;
                } else {
                    list2 = list;
                }
                arrayList = new ArrayList();
                it2 = list2.iterator();
                while (it2.hasNext()) {
                    le9VarJ = ozd.j((le9) it2.next(), xe9Var.a.b);
                    if (le9VarJ != null) {
                        arrayList.add(le9VarJ);
                    }
                }
                return arrayList;
            case 15:
                boolean z17 = this.B;
                if (!z17) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(400L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z17) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                vnb vnbVar = (vnb) this.D;
                vnbVar.p = null;
                vnbVar.U0((Visual$Video) this.E);
                return y2cVar3;
            case 16:
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    ez7 ez7Var = (ez7) this.D;
                    Resolution resolution = (Resolution) this.E;
                    this.B = true;
                    if (ez7Var.g(this, resolution) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                }
                return y2cVar3;
            case 17:
                boolean z19 = this.B;
                if (!z19) {
                    p35.m(obj);
                    e eVar = (e) this.D;
                    ep3 ep3Var = eVar.a;
                    MediaCodec mediaCodec = (MediaCodec) this.E;
                    q qVar = eVar.b;
                    this.B = true;
                    Object objG = ep3Var.g(mediaCodec, qVar, new rn2((byte) 11), new rn2((byte) 10), this);
                    if (objG != coroutineSingletons) {
                        objG = y2cVar3;
                    }
                    if (objG == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 18:
                boolean z20 = this.B;
                if (z20) {
                    if (z20) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ik7 ik7Var = (ik7) this.D;
                a7e a7eVar = (a7e) this.E;
                this.B = true;
                Object objA = a7eVar.a(ik7Var, this);
                return objA == coroutineSingletons ? coroutineSingletons : objA;
            case 19:
                boolean z21 = this.B;
                if (!z21) {
                    p35.m(obj);
                    a7e a7eVar2 = (a7e) this.D;
                    this.B = true;
                    objC = a7eVar2.c(this);
                    if (objC == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z21) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objC = obj;
                }
                return y2cVar3;
            case 20:
                Object obj4 = this.D;
                boolean z22 = this.B;
                if (!z22) {
                    p35.m(obj);
                    g04 g04Var2 = (g04) this.E;
                    this.D = null;
                    this.B = true;
                    if (g04Var2.emit(obj4, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z22) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 21:
                boolean z23 = this.B;
                if (z23) {
                    if (z23) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e6f e6fVar = o7c.f;
                jw7 jw7Var = new jw7((sc6) this.D, (Resolution) this.E, null, b2);
                this.B = true;
                Object objU = e6fVar.u(jw7Var, this);
                return objU == coroutineSingletons ? coroutineSingletons : objU;
            case 22:
                sc6 sc6Var = (sc6) this.E;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    cxa cxaVarJ = owg.j((cxa) this.D);
                    o7c o7cVar = o7c.a;
                    String strX = o7c.x(sc6Var);
                    sr7.c(o7c.y());
                    ad8 ad8Var = bd8.b;
                    List list8 = cxaVarJ.a;
                    List<gxa> list9 = cxaVarJ.b;
                    ArrayList arrayList2 = new ArrayList(pc1.g(list9, 10));
                    for (gxa gxaVar : list9) {
                        arrayList2.add(new jxa(gxaVar.a, gxaVar.b));
                    }
                    fxa fxaVar = new fxa(list8, arrayList2, cxaVarJ.c);
                    ad8Var.getClass();
                    sr7.l(strX, ad8Var.b(fxa.Companion.serializer(), fxaVar));
                    o7c o7cVar2 = o7c.a;
                    long jO = o7c.o();
                    File file = new File(strX);
                    if (file.exists()) {
                        file.setLastModified(jO);
                    }
                    String strB = sc6Var.b();
                    this.B = true;
                    if (o7cVar2.t(strB, cxaVarJ, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                o7c o7cVar3 = o7c.a;
                String strY = o7c.y();
                File fileH = ok2.h(strY, strY);
                if (fileH.exists() && fileH.isDirectory()) {
                    String[] list10 = fileH.list();
                    if (list10 != null) {
                        String[] strArr = list10;
                        if (strArr.length != 0) {
                            strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                            c10.k0(strArr);
                        }
                        listAsList = Arrays.asList(strArr);
                        listAsList.getClass();
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        list3 = listAsList;
                    } else {
                        list3 = ih3Var;
                    }
                } else {
                    list3 = ih3Var;
                }
                List list11 = list3;
                ArrayList arrayList3 = new ArrayList(pc1.g(list11, 10));
                Iterator it4 = list11.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(sdh.b(strY, (String) it4.next()));
                }
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj5 = arrayList3.get(i2);
                    i2++;
                    String str2 = (String) obj5;
                    str2.getClass();
                    if (!new File(str2).isDirectory()) {
                        arrayList4.add(obj5);
                    }
                }
                ArrayList arrayList5 = new ArrayList(pc1.g(arrayList4, 10));
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj6 = arrayList4.get(i3);
                    i3++;
                    String str3 = (String) obj6;
                    File fileH2 = ok2.h(str3, str3);
                    Long lValueOf = !fileH2.exists() ? null : Long.valueOf(fileH2.lastModified());
                    arrayList5.add(new f57(str3, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L)));
                }
                if (arrayList5.size() > 100) {
                    Iterator it5 = oc1.u0(oc1.t0(arrayList5, new gib((byte) 11)), arrayList5.size() - 100).iterator();
                    while (it5.hasNext()) {
                        String str4 = (String) ((f57) it5.next()).A;
                        File fileH3 = ok2.h(str4, str4);
                        if (fileH3.exists()) {
                            fileH3.delete();
                        }
                    }
                }
                return y2cVar3;
            case 23:
                tac tacVar = (tac) this.E;
                sc6 sc6Var2 = (sc6) this.D;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    Long lC = ad6.c(sc6Var2);
                    o7c o7cVar4 = o7c.a;
                    String strZ = o7c.z(sc6Var2);
                    sr7.c(o7c.A());
                    tacVar.getClass();
                    ad8 ad8Var2 = bd8.b;
                    long j2 = tacVar.a;
                    long j3 = tacVar.b;
                    long j4 = tacVar.c;
                    int i4 = tacVar.d;
                    int i5 = tacVar.e;
                    boolean z26 = tacVar.f;
                    String str5 = tacVar.g;
                    Integer num = tacVar.h;
                    Integer num2 = tacVar.i;
                    Integer num3 = tacVar.j;
                    Double d = tacVar.k;
                    Long l = tacVar.l;
                    Long l2 = tacVar.m;
                    Integer num4 = tacVar.n;
                    Integer num5 = tacVar.o;
                    Integer num6 = tacVar.p;
                    Long l3 = tacVar.q;
                    Long l4 = tacVar.r;
                    Long l5 = tacVar.s;
                    Long l6 = tacVar.t;
                    Long l7 = tacVar.u;
                    Integer num7 = tacVar.v;
                    Long l8 = tacVar.w;
                    List list12 = tacVar.x;
                    if (list12 != null) {
                        list4 = list12;
                        z = true;
                    } else {
                        list4 = ih3Var;
                        z = false;
                    }
                    cxa cxaVar = tacVar.y;
                    if (cxaVar != null) {
                        List list13 = cxaVar.a;
                        List<gxa> list14 = cxaVar.b;
                        ArrayList arrayList6 = new ArrayList(pc1.g(list14, 10));
                        for (gxa gxaVar2 : list14) {
                            arrayList6.add(new cbc(gxaVar2.a, gxaVar2.b));
                            j3 = j3;
                            y2cVar3 = y2cVar3;
                        }
                        y2cVar2 = y2cVar3;
                        j = j3;
                        zacVar = new zac(list13, arrayList6, cxaVar.c);
                    } else {
                        y2cVar2 = y2cVar3;
                        j = j3;
                        zacVar = null;
                    }
                    u7c u7cVar = tacVar.z;
                    if (u7cVar != null) {
                        VideoColorPrimaries videoColorPrimaries = u7cVar.a;
                        String strName = videoColorPrimaries != null ? videoColorPrimaries.name() : null;
                        VideoColorTransfer videoColorTransfer = u7cVar.b;
                        String strName2 = videoColorTransfer != null ? videoColorTransfer.name() : null;
                        VideoColorMatrix videoColorMatrix = u7cVar.c;
                        String strName3 = videoColorMatrix != null ? videoColorMatrix.name() : null;
                        VideoColorRange videoColorRange = u7cVar.d;
                        String strName4 = videoColorRange != null ? videoColorRange.name() : null;
                        Integer num8 = u7cVar.e;
                        String str6 = u7cVar.f;
                        oac oacVar = u7cVar.g;
                        rac racVar = oacVar != null ? new rac(oacVar.a, oacVar.b, oacVar.c, oacVar.d, oacVar.e, oacVar.f, oacVar.g, oacVar.h, oacVar.i, oacVar.j) : null;
                        y7c y7cVar = u7cVar.h;
                        x7cVar = new x7c(strName, strName2, strName3, strName4, num8, str6, racVar, y7cVar != null ? new b8c(y7cVar.a, y7cVar.b) : null, u7cVar.i.name(), u7cVar.j.name(), u7cVar.k);
                    } else {
                        x7cVar = null;
                    }
                    wac wacVar = new wac(j2, j, j4, i4, i5, z26, str5, num, num2, num3, d, l, l2, num4, num5, num6, l3, l4, l5, l6, l7, num7, l8, z, list4, zacVar, lC, x7cVar);
                    ad8Var2.getClass();
                    sr7.l(strZ, ad8Var2.b(wac.Companion.serializer(), wacVar));
                    o7c o7cVar5 = o7c.a;
                    long jO2 = o7c.o();
                    File file2 = new File(strZ);
                    if (file2.exists()) {
                        file2.setLastModified(jO2);
                    }
                    String strB2 = sc6Var2.b();
                    sy0 sy0Var = new sy0(tacVar, lC);
                    this.B = true;
                    if (o7cVar5.u(strB2, sy0Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    ih3Var = ih3Var;
                    y2cVar2 = y2cVar3;
                }
                o7c o7cVar6 = o7c.a;
                String strA = o7c.A();
                File fileH4 = ok2.h(strA, strA);
                if (fileH4.exists() && fileH4.isDirectory()) {
                    String[] list15 = fileH4.list();
                    if (list15 != null) {
                        String[] strArr2 = list15;
                        if (strArr2.length != 0) {
                            strArr2 = (Comparable[]) Arrays.copyOf(strArr2, strArr2.length);
                            c10.k0(strArr2);
                        }
                        listAsList2 = Arrays.asList(strArr2);
                        listAsList2.getClass();
                    } else {
                        listAsList2 = null;
                    }
                    if (listAsList2 != null) {
                        list5 = listAsList2;
                    } else {
                        list5 = ih3Var;
                    }
                } else {
                    list5 = ih3Var;
                }
                List list16 = list5;
                ArrayList arrayList7 = new ArrayList(pc1.g(list16, 10));
                Iterator it6 = list16.iterator();
                while (it6.hasNext()) {
                    arrayList7.add(sdh.b(strA, (String) it6.next()));
                }
                ArrayList arrayList8 = new ArrayList();
                int size3 = arrayList7.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj7 = arrayList7.get(i6);
                    i6++;
                    String str7 = (String) obj7;
                    str7.getClass();
                    if (!new File(str7).isDirectory()) {
                        arrayList8.add(obj7);
                    }
                }
                if (arrayList8.size() > 50) {
                    ArrayList arrayList9 = new ArrayList(pc1.g(arrayList8, 10));
                    int size4 = arrayList8.size();
                    int i7 = 0;
                    while (i7 < size4) {
                        Object obj8 = arrayList8.get(i7);
                        i7++;
                        String str8 = (String) obj8;
                        File fileH5 = ok2.h(str8, str8);
                        Long lValueOf2 = !fileH5.exists() ? null : Long.valueOf(fileH5.lastModified());
                        arrayList9.add(new f57(obj8, Long.valueOf(lValueOf2 != null ? lValueOf2.longValue() : 0L)));
                    }
                    List listT0 = oc1.t0(arrayList9, new dc2((byte) 15));
                    ArrayList arrayList10 = new ArrayList(pc1.g(listT0, 10));
                    Iterator it7 = listT0.iterator();
                    while (it7.hasNext()) {
                        arrayList10.add(((f57) it7.next()).A);
                    }
                    for (String str9 : oc1.u0(arrayList10, arrayList8.size() - 50)) {
                        File fileH6 = ok2.h(str9, str9);
                        if (fileH6.exists()) {
                            fileH6.delete();
                        }
                    }
                }
                return y2cVar2;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                boolean z27 = this.B;
                if (z27) {
                    if (z27) {
                        p35.m(obj);
                        return y2cVar3;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                p9c p9cVar = (p9c) this.D;
                g9c g9cVar = (g9c) this.E;
                rn0 rn0Var = new rn0(p9cVar, objArr == true ? 1 : 0, (byte) 9);
                this.B = true;
                return p9cVar.c(g9cVar, rn0Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar3;
            case CharProperties.QUOTATION_MARK /* 25 */:
                boolean z28 = this.B;
                if (z28) {
                    if (z28) {
                        p35.m(obj);
                        return y2cVar3;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                uk3 uk3VarJ = ((zbc) this.D).j();
                hub hubVar = new hub((p9c) this.E, objArr2 == true ? 1 : 0, b2);
                this.B = true;
                return hge.h(uk3VarJ, hubVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar3;
            case CharProperties.RADICAL /* 26 */:
                Visual$Null visual$Null = (Visual$Null) this.E;
                o33 o33Var = ((jic) this.D).j;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    sr srVar = new sr(o33Var.O0().j.b, visual$Null, b3);
                    this.B = true;
                    objS = anh.s(srVar, this);
                    if (objS == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objS = obj;
                }
                bib bibVar = (bib) objS;
                odc odcVar = (bibVar == null || (list6 = bibVar.b) == null) ? null : (odc) umh.c(visual$Null, list6);
                odc odcVar2 = odcVar != null ? odcVar : null;
                if (odcVar2 == null) {
                    return y2cVar3;
                }
                o33Var.R0().e0(odcVar2);
                return y2cVar3;
            case 27:
                boolean z30 = this.B;
                if (z30) {
                    if (z30) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                sr srVar2 = new sr(((jic) this.D).j.O0().j.b, (Visual$CompositionItem) this.E, b4);
                this.B = true;
                Object objQ = anh.q(srVar2, this);
                return objQ == coroutineSingletons ? coroutineSingletons : objQ;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                boolean z31 = this.B;
                if (z31) {
                    if (z31) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                uhc uhcVar = new uhc(((jic) this.D).j.O0().j.b, (Visual$Shape) this.E, (byte) 1);
                this.B = true;
                Object objQ2 = anh.q(uhcVar, this);
                return objQ2 == coroutineSingletons ? coroutineSingletons : objQ2;
            default:
                boolean z32 = this.B;
                if (z32) {
                    if (z32) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                yhc yhcVar = new yhc(((jic) this.D).j.O0().j.b, (Visual$Text) this.E, (byte) 1);
                this.B = true;
                Object objQ3 = anh.q(yhcVar, this);
                return objQ3 == coroutineSingletons ? coroutineSingletons : objQ3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r6a(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r6a(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r6a(int i, ex1 ex1Var) {
        super(i, ex1Var);
        this.A = (byte) 4;
    }
}
