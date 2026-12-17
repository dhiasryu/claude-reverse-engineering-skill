package defpackage;

import android.app.Activity;
import android.media.MediaCodec;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.stickers.c;
import com.tracket.picker.VisualPickerTarget;
import com.tracket.projects.data.ProjectsRepositoryDefault$FailedReadVideoException;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sd extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(ac4 ac4Var, gd4 gd4Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 10;
        this.H = ac4Var;
        this.D = gd4Var;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11 */
    private final Object j(Object obj) {
        gd4 gd4Var = (gd4) this.D;
        lp6 lp6Var = (lp6) this.G;
        boolean z = this.B;
        try {
            try {
                if (!z) {
                    p35.m(obj);
                    ac4 ac4Var = (ac4) this.H;
                    this.B = true;
                    Object objInvoke = ac4Var.invoke(gd4Var, this);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    this = objInvoke;
                    if (objInvoke == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    this = this;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((lp6) this.E).setValue(gd4Var.a);
                ((lp6) this.F).setValue(Boolean.TRUE);
                if (!(e2 instanceof CancellationException)) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "AudioGallery.add", "", e2);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("AudioGallery.add: ");
                    j22.b(e2);
                    pta ptaVar = ota.a;
                    ota.c("AudioGallery.add", "", e2);
                }
            }
            lp6Var.setValue(null);
            return y2c.a;
        } catch (Throwable th) {
            lp6Var.setValue(null);
            throw th;
        }
    }

    private final Object l(Object obj) {
        boolean z = this.B;
        if (z) {
            if (z) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        c55 c55Var = (c55) this.D;
        li8 li8Var = new li8(c55Var, ((ii8) this.E).d.a, 0, c55Var, (j1a) this.F, (en6) this.G, ((v35) this.H) != null);
        this.B = true;
        Object objB = li8Var.b(this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }

    private final Object m(Object obj) {
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            p19 p19Var = (p19) this.D;
            xx9 xx9Var = p19Var.i;
            q33 q33Var = new q33((e3a) this.E, (mb4) this.F, p19Var, (mb4) this.G, (Function0) this.H, null, (byte) 5);
            xx9Var.getClass();
            this.B = true;
            Object objA = rmh.a(xx9Var, q33Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        tw2.p("SharedFlow never completes, this call should never return.");
        return null;
    }

    private final Object n(Object obj) throws Throwable {
        Object er8Var;
        wha whaVar = (wha) this.G;
        a58 a58Var = (a58) this.D;
        boolean z = this.B;
        Object obj2 = null;
        try {
            if (!z) {
                p35.m(obj);
                String str = ((tha) this.F).b + whaVar.b + "/" + ((String) this.H);
                c cVar = c.a;
                String str2 = whaVar.a;
                this.D = null;
                this.E = a58Var;
                this.B = true;
                ng2 ng2Var = er2.a;
                obj = hge.h(ff2.D, new p40(str, str2, (ex1) null), this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a58Var = (a58) this.E;
                p35.m(obj);
            }
            er8Var = (yha) obj;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA == null) {
            obj2 = er8Var;
        } else if (thA instanceof CancellationException) {
            throw thA;
        }
        a58Var.setValue(obj2);
        return y2c.a;
    }

    private final Object o(Object obj) {
        yz1 yz1Var = (yz1) this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            kx7 kx7Var = (kx7) this.E;
            pt2 pt2Var = new pt2(yz1Var, (e3b) this.F, (a73) this.G, (x08) this.H, null);
            this.D = null;
            this.B = true;
            Object objD = k82.d(kx7Var, pt2Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    private final Object p(Object obj) {
        kx7 kx7Var = (kx7) this.E;
        yz1 yz1Var = (yz1) this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            bza bzaVar = new bza(yz1Var, new x08(kx7Var), (mb4) this.F, (db) this.G, (mb4) this.H, null);
            this.D = null;
            this.B = true;
            Object objD = k82.d(kx7Var, bzaVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    private final Object r(Object obj) {
        z14 z14Var;
        xw8 xw8VarA;
        hmb hmbVar;
        List list;
        z14 z14Var2;
        z14 z14VarA;
        Image image;
        pmb pmbVar = (pmb) this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.B;
        z14 z14Var3 = null;
        if (!z) {
            p35.m(obj);
            ((gjb) this.E).g(pmbVar.a);
            vnb vnbVar = (vnb) this.F;
            dqb dqbVar = (dqb) this.G;
            Visual$Video visual$Video = (Visual$Video) this.H;
            this.D = null;
            this.B = true;
            int i = vnb.I;
            if (((gnb) vnbVar.g.a.getValue()).f) {
                aha ahaVar = vnbVar.g;
                synchronized (ahaVar.c) {
                    gnb gnbVar = (gnb) ahaVar.a.getValue();
                    gnbVar.getClass();
                    ahaVar.b(gnb.a(o8h.n(gnbVar), null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262111));
                }
                synchronized (dqbVar.V0) {
                    dqbVar.R0 = null;
                    image = dqbVar.S0;
                    dqbVar.S0 = null;
                }
                if (image != null) {
                    image.close();
                }
                dqbVar.j();
            }
            dqbVar.getClass();
            xw8 xw8Var = pmbVar.b;
            List list2 = pmbVar.h;
            xw8Var.getClass();
            int i2 = xw8Var.e;
            int i3 = xw8Var.c;
            int i4 = xw8Var.b;
            list2.getClass();
            if (list2.isEmpty()) {
                z14Var = null;
                xw8VarA = xw8Var;
            } else {
                List<bra> list3 = list2;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    for (bra braVar : list3) {
                        z14 z14Var4 = z14Var3;
                        if (braVar.a != i4 || braVar.b != i3) {
                            tw2.o("Failed requirement.");
                            return z14Var4;
                        }
                        z14Var3 = z14Var4;
                    }
                }
                z14Var = z14Var3;
                byte[] bArrCopyOf = Arrays.copyOf(xw8Var.a, i2 * i3);
                int i5 = 0;
                byte[] bArr = ((bra) list2.get(0)).c;
                int i6 = 0;
                while (i6 < i3) {
                    while (i5 < i4) {
                        int i7 = (i6 * i4) + i5;
                        int iMax = bArr[i7] & 255;
                        int size = list2.size();
                        int i8 = i6;
                        for (int i9 = 1; i9 < size; i9++) {
                            iMax = Math.max(iMax, ((bra) list2.get(i9)).c[i7] & 255);
                        }
                        if (iMax != 0) {
                            int i10 = (i8 * i2) + (i5 << 2);
                            int i11 = 1275 - iMax;
                            bArrCopyOf[i10] = (byte) ((((bArrCopyOf[i10] & 255) * i11) + 637) / 1275);
                            int i12 = i10 + 1;
                            bArrCopyOf[i12] = (byte) ((((iMax * 255) + ((bArrCopyOf[i12] & 255) * i11)) + 637) / 1275);
                            int i13 = i10 + 2;
                            bArrCopyOf[i13] = (byte) ((((bArrCopyOf[i13] & 255) * i11) + 637) / 1275);
                        }
                        i5++;
                        i6 = i8;
                    }
                    i6++;
                    i5 = 0;
                }
                xw8VarA = xw8.a(xw8Var, bArrCopyOf, 0L, 62);
            }
            Image imageB = yw8.b(xw8VarA);
            if (imageB != null) {
                hmb hmbVar2 = pmbVar.d;
                Long lValueOf = Long.valueOf(pmbVar.a);
                List list4 = pmbVar.e;
                List list5 = pmbVar.c;
                z14 z14Var5 = pmbVar.f;
                if (z14Var5 != null) {
                    int i14 = xw8Var.b;
                    int i15 = xw8Var.c;
                    hmb hmbVar3 = pmbVar.d;
                    int i16 = hmbVar3.a;
                    int i17 = hmbVar3.b;
                    if (i14 <= 0 || i15 <= 0 || i16 <= 0 || i17 <= 0) {
                        hmbVar = hmbVar2;
                        list = list4;
                        z14VarA = z14Var5;
                    } else {
                        float f = i16 / i14;
                        float f2 = i17 / i15;
                        float fMin = Math.min(f, f2);
                        Map map = z14Var5.i;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            i24 i24Var = (i24) entry.getValue();
                            linkedHashMap.put(key, new i24(i24Var.a, i24Var.b * f, i24Var.c * f2, i24Var.d * f, i24Var.e * f2, i24Var.f, i24Var.g));
                            fMin = fMin;
                            list4 = list4;
                            hmbVar2 = hmbVar2;
                        }
                        float f3 = fMin;
                        hmbVar = hmbVar2;
                        list = list4;
                        g24 g24Var = z14Var5.c;
                        double d = f;
                        double d2 = f2;
                        g24 g24Var2 = new g24(g24Var.a, g24Var.b, g24Var.c * d, g24Var.d * d2, g24Var.e, g24Var.f, g24Var.g, g24Var.h, g24Var.i, g24Var.j, g24Var.k, g24Var.l, g24Var.m, g24Var.n, g24Var.o, g24Var.p, g24Var.q, g24Var.r);
                        List list6 = z14Var5.d;
                        ArrayList arrayList = new ArrayList(pc1.g(list6, 10));
                        for (Iterator it2 = list6.iterator(); it2.hasNext(); it2 = it2) {
                            p24 p24Var = (p24) it2.next();
                            arrayList.add(new p24(p24Var.a, p24Var.b, p24Var.c, p24Var.d * f, p24Var.e * f2, p24Var.f * f3, p24Var.g * d, p24Var.h * d2, p24Var.i, p24Var.j, p24Var.k, p24Var.l, p24Var.m, p24Var.n, p24Var.o, p24Var.p, p24Var.q, p24Var.r, p24Var.s, p24Var.t, p24Var.u, p24Var.v, p24Var.w, p24Var.x, p24Var.y, p24Var.z));
                            f = f;
                            linkedHashMap = linkedHashMap;
                        }
                        float f4 = f;
                        LinkedHashMap linkedHashMap2 = linkedHashMap;
                        List list7 = z14Var5.e;
                        ArrayList arrayList2 = new ArrayList(pc1.g(list7, 10));
                        for (Iterator it3 = list7.iterator(); it3.hasNext(); it3 = it3) {
                            l24 l24Var = (l24) it3.next();
                            arrayList2.add(new l24(l24Var.a, l24Var.b, l24Var.c * f4, l24Var.d * f2, l24Var.e * f4, l24Var.f * f2, l24Var.g, l24Var.h, l24Var.i, l24Var.j, l24Var.k, l24Var.l, l24Var.m));
                        }
                        z14VarA = z14.a(z14Var5, g24Var2, arrayList, arrayList2, linkedHashMap2, null, 739);
                    }
                    z14Var2 = z14VarA;
                } else {
                    hmbVar = hmbVar2;
                    list = list4;
                    z14Var2 = z14Var;
                }
                Image imageO = dqbVar.D0.o(new fqb(imageB, hmbVar, lValueOf, list, list5, z14Var2, pmbVar.g, 128));
                if (imageO != null) {
                    imageO.close();
                }
                dqbVar.j();
            }
            av7 av7VarO0 = vnbVar.j.O0();
            long j = pmbVar.a - 1;
            av7VarO0.t0(visual$Video.c(j < 0 ? 0L : j));
            if (y2c.a == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    private final Object s(Object obj) {
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            n50 n50Var = new n50((p9c) this.D, (g9c) this.E, (List) this.F, (x9c) this.G, (g9c) this.H, null, (byte) 10);
            this.B = true;
            Object objE = vzg.e(n50Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return Boolean.TRUE;
    }

    private final Object t(Object obj) {
        Function0 function0 = (Function0) this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            ep3 ep3Var = (ep3) this.E;
            MediaCodec mediaCodec = (MediaCodec) this.F;
            mb4 mb4Var = ((zbc) this.G).a.a.l;
            xy8 xy8Var = new xy8((yj8) this.H, function0, (byte) 25);
            this.D = null;
            this.B = true;
            Object objG = ep3Var.g(mediaCodec, mb4Var, xy8Var, new rn2((byte) 10), this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.H;
        switch (b) {
            case 0:
                sd sdVar = new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 0);
                sdVar.D = obj;
                return sdVar;
            case 1:
                sd sdVar2 = new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 1);
                sdVar2.D = obj;
                return sdVar2;
            case 2:
                return new sd((lu0) this.G, (o50) obj2, ex1Var);
            case 3:
                return new sd((zr5) this.D, (gd1) this.E, (String) this.F, (lp6) this.G, (lp6) obj2, ex1Var, (byte) 3);
            case 4:
                return new sd((ega) this.D, (lp6) this.E, (o33) this.F, (lp6) this.G, (lp6) obj2, ex1Var, (byte) 4);
            case 5:
                return new sd((rt5) this.D, (lp6) this.E, (c4b) this.F, (o3b) this.G, (u55) obj2, ex1Var, (byte) 5);
            case 6:
                return new sd((st0) this.D, (u3b) this.E, (rt5) this.F, (m4b) this.G, (ww6) obj2, ex1Var, (byte) 6);
            case 7:
                return new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 7);
            case 8:
                sd sdVar3 = new sd((Activity) this.F, (o33) this.G, (yz1) obj2, ex1Var, (byte) 8);
                sdVar3.D = obj;
                return sdVar3;
            case 9:
                return new sd((o33) this.D, (Function0) this.E, (dga) this.F, (lp6) this.G, (lp6) obj2, ex1Var, (byte) 9);
            case 10:
                return new sd((ac4) obj2, (gd4) this.D, (lp6) this.E, (lp6) this.F, (lp6) this.G, ex1Var);
            case 11:
                sd sdVar4 = new sd((List) obj2, ex1Var);
                sdVar4.D = obj;
                return sdVar4;
            case 12:
                return new sd((e04) this.D, (e04) this.E, (e04) this.F, (e04) this.G, (me8) obj2, ex1Var, (byte) 12);
            case 13:
                return new sd((c55) this.D, (ii8) this.E, (j1a) this.F, (en6) this.G, (v35) obj2, ex1Var, (byte) 13);
            case 14:
                return new sd((p19) this.D, (e3a) this.E, (mb4) this.F, (mb4) this.G, (Function0) obj2, ex1Var, (byte) 14);
            case 15:
                sd sdVar5 = new sd((tha) this.F, (wha) this.G, (String) obj2, ex1Var, (byte) 15);
                sdVar5.D = obj;
                return sdVar5;
            case 16:
                sd sdVar6 = new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 16);
                sdVar6.D = obj;
                return sdVar6;
            case 17:
                sd sdVar7 = new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 17);
                sdVar7.D = obj;
                return sdVar7;
            case 18:
                sd sdVar8 = new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 18);
                sdVar8.D = obj;
                return sdVar8;
            case 19:
                return new sd((String) this.D, (sc6) this.E, (Resolution) this.F, (Long) this.G, (Long) obj2, ex1Var, (byte) 19);
            case 20:
                return new sd((p9c) this.D, (g9c) this.E, (List) this.F, (x9c) this.G, (g9c) obj2, ex1Var, (byte) 20);
            case 21:
                sd sdVar9 = new sd(this.E, this.F, this.G, obj2, ex1Var, (byte) 21);
                sdVar9.D = obj;
                return sdVar9;
            default:
                return new sd((dc6) this.D, (o33) this.E, (VisualPickerTarget) this.F, (List) this.G, (Function0) obj2, ex1Var, (byte) 22);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws ProjectsRepositoryDefault$FailedReadVideoException {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((sd) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 2:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((sd) create((x13) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((sd) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 15:
                return ((sd) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((sd) create((pmb) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((sd) create((Function0) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((sd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0338  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:306:0x06ce A[Catch: all -> 0x070f, TryCatch #4 {all -> 0x070f, blocks: (B:293:0x0693, B:309:0x06f3, B:297:0x06a3, B:298:0x06b3, B:300:0x06b9, B:304:0x06ca, B:306:0x06ce), top: B:393:0x068e }] */
    /* JADX WARN: Code duplicated, block: B:308:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:71:0x0197  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b8  */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x01b8 -> B:75:0x01ba). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws com.tracket.projects.data.ProjectsRepositoryDefault$FailedReadVideoException {
        /*
            Method dump skipped, instruction units count: 2318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(lu0 lu0Var, o50 o50Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.G = lu0Var;
        this.H = o50Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sd(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.H = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sd(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sd(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(List list, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 11;
        this.H = list;
    }
}
