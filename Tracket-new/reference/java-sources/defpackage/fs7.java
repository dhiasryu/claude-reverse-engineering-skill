package defpackage;

import android.media.AudioTrack;
import android.util.Log;
import android.view.textclassifier.TextClassifier;
import com.tracket.ads.AdPlacement;
import com.tracket.data.AppDatabase;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.ui.elements.SnackbarCategory;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fs7 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs7(boolean z, oo8 oo8Var, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 17;
        this.B = z;
        this.D = oo8Var;
        this.E = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new fs7(this.D, obj2, ex1Var, (byte) 0);
            case 1:
                return new fs7(this.D, obj2, ex1Var, (byte) 1);
            case 2:
                fs7 fs7Var = new fs7(obj2, ex1Var, (byte) 2);
                fs7Var.D = obj;
                return fs7Var;
            case 3:
                return new fs7(obj2, ex1Var, (byte) 3);
            case 4:
                fs7 fs7Var2 = new fs7(obj2, ex1Var, (byte) 4);
                fs7Var2.D = obj;
                return fs7Var2;
            case 5:
                return new fs7(this.D, obj2, ex1Var, (byte) 5);
            case 6:
                fs7 fs7Var3 = new fs7(obj2, ex1Var, (byte) 6);
                fs7Var3.D = obj;
                return fs7Var3;
            case 7:
                return new fs7(this.D, obj2, ex1Var, (byte) 7);
            case 8:
                return new fs7(this.D, obj2, ex1Var, (byte) 8);
            case 9:
                return new fs7(this.D, obj2, ex1Var, (byte) 9);
            case 10:
                return new fs7(this.D, obj2, ex1Var, (byte) 10);
            case 11:
                return new fs7(this.D, obj2, ex1Var, (byte) 11);
            case 12:
                return new fs7(this.D, obj2, ex1Var, (byte) 12);
            case 13:
                return new fs7(this.D, obj2, ex1Var, (byte) 13);
            case 14:
                return new fs7(this.D, obj2, ex1Var, (byte) 14);
            case 15:
                return new fs7(this.D, obj2, ex1Var, (byte) 15);
            case 16:
                fs7 fs7Var4 = new fs7(obj2, ex1Var, (byte) 16);
                fs7Var4.D = obj;
                return fs7Var4;
            case 17:
                return new fs7(this.B, (oo8) this.D, (String) obj2, ex1Var);
            case 18:
                return new fs7(this.D, obj2, ex1Var, (byte) 18);
            case 19:
                return new fs7(this.D, obj2, ex1Var, (byte) 19);
            case 20:
                fs7 fs7Var5 = new fs7(obj2, ex1Var, (byte) 20);
                fs7Var5.D = obj;
                return fs7Var5;
            case 21:
                return new fs7(this.D, obj2, ex1Var, (byte) 21);
            case 22:
                return new fs7(this.D, obj2, ex1Var, (byte) 22);
            case 23:
                return new fs7(this.D, obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new fs7(this.D, obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                fs7 fs7Var6 = new fs7((rib) obj2, this.B, ex1Var);
                fs7Var6.D = obj;
                return fs7Var6;
            case CharProperties.RADICAL /* 26 */:
                return new fs7(this.D, obj2, ex1Var, (byte) 26);
            case 27:
                return new fs7(this.D, obj2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new fs7(this.D, obj2, ex1Var, (byte) 28);
            default:
                return new fs7(this.D, obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((fs7) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((fs7) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((fs7) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 11:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((fs7) create((JSONObject) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 18:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((fs7) create((ut7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((fs7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:351:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:394:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:62:0x0137  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [pu7] */
    /* JADX WARN: Type inference failed for: r2v110 */
    /* JADX WARN: Type inference failed for: r2v16, types: [t98] */
    /* JADX WARN: Type inference failed for: r2v17, types: [fha] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        long jA;
        Object er8Var;
        int iIntValue;
        Object er8Var2;
        String str;
        x9c x9cVar;
        x9c x9cVar2;
        Object objInvoke;
        Boolean bool;
        Double d;
        Integer num;
        Integer num2;
        Double d2;
        Boolean bool2;
        byte b = 4;
        byte b2 = 3;
        byte b3 = 0;
        z = false;
        z = false;
        boolean z = false;
        byte b4 = 1;
        ?? r8 = 0;
        num = null;
        num = null;
        Integer num3 = null;
        Object obj2 = null;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                TextClassifier textClassifier = (TextClassifier) this.D;
                if (textClassifier == null) {
                    return null;
                }
                ac4 ac4Var = (ac4) this.E;
                this.B = true;
                Object objInvoke2 = ac4Var.invoke(textClassifier, this);
                return objInvoke2 == coroutineSingletons ? coroutineSingletons : objInvoke2;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) ((pof) this.D).B;
                    if (playerComponentCommon.F) {
                        jA = playerComponentCommon.G;
                    } else {
                        long j = playerComponentCommon.D;
                        playerComponentCommon.v.getClass();
                        jA = (kya.a() + j) - playerComponentCommon.E;
                    }
                    ((pu7) this.E).f();
                    AudioTrack audioTrackG = ((pu7) this.E).g();
                    if (audioTrackG != null) {
                        pu7 pu7Var = (pu7) this.E;
                        try {
                            audioTrackG.play();
                            pu7Var.k = jA;
                            pu7Var.l = ((long) audioTrackG.getPlaybackHeadPosition()) & 4294967295L;
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    pu7 pu7Var2 = (pu7) this.E;
                    ru7 ru7Var = pu7Var2.p;
                    AudioTrack audioTrackG2 = pu7Var2.g();
                    if (audioTrackG2 != null) {
                        try {
                            er8Var = Integer.valueOf(audioTrackG2.getSampleRate());
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        boolean z4 = er8Var instanceof er8;
                        Object obj3 = er8Var;
                        if (z4) {
                            obj3 = null;
                        }
                        Integer num4 = (Integer) obj3;
                        if (num4 != null) {
                            iIntValue = num4.intValue();
                        } else {
                            iIntValue = 48000;
                        }
                    } else {
                        iIntValue = 48000;
                    }
                    int i = iIntValue;
                    try {
                        er8Var2 = Integer.valueOf(AudioTrack.getNativeOutputSampleRate(3));
                    } catch (Throwable th2) {
                        er8Var2 = new er8(th2);
                    }
                    Integer num5 = (Integer) (er8Var2 instanceof er8 ? 0 : er8Var2);
                    String str2 = pu7Var2.g == 4 ? "float" : "s16";
                    Integer numA = pu7Var2.a();
                    synchronized (ru7Var.c) {
                        ru7Var.d = ru7Var.a.b();
                        ru7Var.e = numA;
                        ru7Var.f = 0;
                        ru7Var.g = 0;
                        ru7Var.h = 0L;
                        ru7Var.i = 0;
                        ru7Var.j = i;
                        ru7Var.k = num5;
                        ru7Var.l = str2;
                    }
                    long j2 = ((pu7) this.E).m;
                    b3 = (j2 == Long.MIN_VALUE || Math.abs(j2 - jA) > 50000) ? (byte) 1 : (byte) 0;
                    if (b3 != 0) {
                        pu7 pu7Var3 = (pu7) this.E;
                        pu7Var3.m = jA;
                        pu7Var3.n = true;
                    }
                    ?? r0 = (pu7) this.E;
                    bib bibVarA0 = ((PlayerComponentCommon) r0.a.B).A0();
                    this.B = true;
                    if (r0.k(bibVarA0, jA, b3, this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    break;
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                bib bibVar = (bib) this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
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
                tu7 tu7Var = (tu7) this.E;
                Map map = tu7Var.a;
                List list = tu7Var.k;
                boolean z6 = tu7Var.g;
                boolean z7 = tu7Var.i;
                boolean z8 = tu7Var.l;
                this.D = null;
                this.B = true;
                Object objB = hib.b(bibVar, map, z6, z7, list, 0L, z8, this);
                return objB == coroutineSingletons3 ? coroutineSingletons3 : objB;
            case 3:
                PlayerComponentCommon playerComponentCommon2 = (PlayerComponentCommon) this.E;
                y2c y2cVar = y2c.a;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    Visual$Video visual$VideoD = ((ut7) playerComponentCommon2.i.a.getValue()).d();
                    if (visual$VideoD != null && (str = visual$VideoD.a) != null) {
                        int i2 = PlayerComponentCommon.a0;
                        for (Object obj4 : playerComponentCommon2.r1()) {
                            Visual$Video visual$VideoB = ((x9c) obj4).b();
                            if (ge5.i(visual$VideoB != null ? visual$VideoB.a : null, str)) {
                                obj2 = obj4;
                                x9cVar = (x9c) obj2;
                                if (x9cVar != null) {
                                    x9cVar2 = x9cVar;
                                }
                            }
                        }
                        x9cVar = (x9c) obj2;
                        if (x9cVar != null) {
                            x9cVar2 = x9cVar;
                        }
                    }
                    return y2cVar;
                }
                if (!z9) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x9cVar2 = (x9c) this.D;
                p35.m(obj);
                while (x9cVar2.m() < 0) {
                    this.D = x9cVar2;
                    this.B = true;
                    if (mi2.h(1L, this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                }
                return y2cVar;
            case 4:
                g04 g04Var = (g04) this.D;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    Object obj5 = ez7.i.get((ez7) this.E);
                    this.D = null;
                    this.B = true;
                    if (g04Var.emit(obj5, this) == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 5:
                y2c y2cVar2 = y2c.a;
                t98 t98Var = (t98) this.D;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    uz uzVar = t98Var.n;
                    v51 v51Var = (v51) this.E;
                    db dbVar = new db(b2, r8, (byte) 18);
                    b98 b98Var = new b98(t98Var, b2);
                    this.B = true;
                    Object objA = tsg.a(this, b98Var, new e14(dbVar, (ex1) r8, b), new e04[]{uzVar, v51Var});
                    if (objA != coroutineSingletons6) {
                        objA = y2cVar2;
                    }
                    if (objA == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar2;
            case 6:
                String str3 = (String) this.D;
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (z12) {
                    if (z12) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                List list2 = (List) this.E;
                this.D = null;
                this.B = true;
                Object objF = x98.f(str3, list2, this);
                return objF == coroutineSingletons7 ? coroutineSingletons7 : objF;
            case 7:
                y2c y2cVar3 = y2c.a;
                ?? r2 = (t98) this.D;
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z13 = this.B;
                try {
                    if (!z13) {
                        p35.m(obj);
                        trc trcVar = r2.l;
                        String str4 = (String) this.E;
                        this.B = true;
                        trcVar.getClass();
                        ng2 ng2Var = er2.a;
                        Object objH = hge.h(ff2.D, new ac3(str4, r8, (byte) 8), this);
                        r2 = objH;
                        if (objH != coroutineSingletons8) {
                            r2 = y2cVar3;
                        }
                        if (r2 == coroutineSingletons8) {
                            return coroutineSingletons8;
                        }
                    } else {
                        if (!z13) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (!(e2 instanceof CancellationException)) {
                        Object obj6 = xi8.a;
                        xi8.a("E", "ProjectsComponent", "Failed to remove work", e2);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("ProjectsComponent: Failed to remove work");
                        j22.b(e2);
                        pta ptaVar = ota.a;
                        ota.c("ProjectsComponent", "Failed to remove work", e2);
                    }
                    r2.s0(i98.a);
                }
                return y2cVar3;
            case 8:
                y2c y2cVar4 = y2c.a;
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    jb8 jb8Var = jb8.a;
                    z68 z68VarI = jb8.i();
                    String str5 = ((n68) this.D).a;
                    String str6 = (String) this.E;
                    this.B = true;
                    Object objE = k4h.e(this, new cd(str6, str5, (byte) 10), ((a78) z68VarI).a, false, true);
                    if (objE != coroutineSingletons9) {
                        objE = y2cVar4;
                    }
                    if (objE == coroutineSingletons9) {
                        return coroutineSingletons9;
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar4;
            case 9:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z15 = this.B;
                if (!z15) {
                    p35.m(obj);
                    jb8 jb8Var2 = jb8.a;
                    String str7 = (String) this.D;
                    fp fpVar = new fp(str7, (c88) this.E, r8, b4);
                    this.B = true;
                    if (jb8.C(str7, fpVar, this) == coroutineSingletons10) {
                        return coroutineSingletons10;
                    }
                } else {
                    if (!z15) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 10:
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (z16) {
                    if (z16) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                xx9 xx9Var = ((t98) this.D).i;
                sk skVar = new sk((e3a) this.E, (byte) 15);
                this.B = true;
                xx9Var.getClass();
                xx9.l(xx9Var, skVar, this);
                return coroutineSingletons11;
            case 11:
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z17 = this.B;
                if (!z17) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(200L, this) == coroutineSingletons12) {
                        return coroutineSingletons12;
                    }
                } else {
                    if (!z17) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ((t98) this.D).z0((dqc) this.E);
                return y2c.a;
            case 12:
                me8 me8Var = (me8) this.D;
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    ac4 ac4Var2 = me8Var.t;
                    String str8 = (String) this.E;
                    this.B = true;
                    objInvoke = ac4Var2.invoke(str8, this);
                    if (objInvoke == coroutineSingletons13) {
                        return coroutineSingletons13;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objInvoke = obj;
                }
                c88 c88Var = (c88) objInvoke;
                int i3 = me8.K;
                aha ahaVar = me8Var.g;
                synchronized (ahaVar.c) {
                    ee8 ee8VarA = ee8.a((ee8) ahaVar.a.getValue(), null, null, null, false, false, c88Var.a, 31);
                    int i4 = me8.K;
                    ahaVar.b(me8Var.F0(ee8VarA));
                }
                me8Var.D0(c88Var.a);
                return y2c.a;
            case 13:
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z19 = this.B;
                if (!z19) {
                    p35.m(obj);
                    me8 me8Var2 = (me8) this.D;
                    ze8 ze8Var = (ze8) this.E;
                    this.B = true;
                    int i5 = me8.K;
                    if (me8Var2.A0(ze8Var, this) == coroutineSingletons14) {
                        return coroutineSingletons14;
                    }
                } else {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 14:
                qj7 qj7Var = (qj7) this.E;
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (!z20) {
                    p35.m(obj);
                    il8 il8Var = il8.a;
                    this.B = true;
                    if (il8Var.a(this) == coroutineSingletons15) {
                        return coroutineSingletons15;
                    }
                } else {
                    if (!z20) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ((lp6) this.D).setValue(Boolean.FALSE);
                qj7Var.i(qj7Var.h() + 1);
                return y2c.a;
            case 15:
                qj7 qj7Var2 = (qj7) this.E;
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z21 = this.B;
                if (!z21) {
                    p35.m(obj);
                    zl8 zl8Var = zl8.a;
                    String str9 = (String) this.D;
                    this.B = true;
                    if (zl8Var.c(str9, null, this) == coroutineSingletons16) {
                        return coroutineSingletons16;
                    }
                } else {
                    if (!z21) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                qj7Var2.i(qj7Var2.h() + 1);
                return y2c.a;
            case 16:
                jm8 jm8Var = (jm8) this.E;
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z22 = this.B;
                if (!z22) {
                    p35.m(obj);
                    JSONObject jSONObject = (JSONObject) this.D;
                    Log.d("FirebaseSessions", "Fetched settings: " + jSONObject);
                    if (jSONObject.has("app_quality")) {
                        Object obj7 = jSONObject.get("app_quality");
                        obj7.getClass();
                        JSONObject jSONObject2 = (JSONObject) obj7;
                        try {
                            bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                            try {
                                d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                                try {
                                    num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                                    try {
                                        if (jSONObject2.has("cache_duration")) {
                                            num3 = (Integer) jSONObject2.get("cache_duration");
                                        }
                                    } catch (JSONException e3) {
                                        e = e3;
                                        Log.e("FirebaseSessions", "Error parsing the configs remotely fetched: ", e);
                                    }
                                } catch (JSONException e4) {
                                    e = e4;
                                    num2 = null;
                                }
                            } catch (JSONException e5) {
                                e = e5;
                                num2 = null;
                                d2 = null;
                            }
                        } catch (JSONException e6) {
                            e = e6;
                            num2 = null;
                            d2 = null;
                            bool2 = null;
                        }
                        num = num2;
                        d = d2;
                        bool = bool2;
                    } else {
                        bool = null;
                        d = null;
                        num = null;
                    }
                    dk9 dk9Var = jm8Var.e;
                    int iIntValue2 = num3 != null ? num3.intValue() : jm8.g;
                    jm8Var.a.getClass();
                    oi9 oi9Var = new oi9(bool, d, num, new Integer(iIntValue2), new Long(fab.a().c));
                    this.B = true;
                    if (dk9Var.c(oi9Var, this) == coroutineSingletons17) {
                        return coroutineSingletons17;
                    }
                    break;
                } else {
                    if (!z22) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 17:
                String str10 = (String) this.E;
                p35.m(obj);
                boolean z23 = this.B;
                HashSet hashSet = ((oo8) this.D).r;
                if (z23) {
                    hashSet.add(str10);
                } else {
                    hashSet.remove(str10);
                }
                return y2c.a;
            case 18:
                y2c y2cVar5 = y2c.a;
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    fu8 fu8Var = (fu8) this.D;
                    dff dffVar = fu8Var.k;
                    String str11 = fu8Var.j.k.a;
                    zu8 zu8Var = (zu8) this.E;
                    this.B = true;
                    dffVar.getClass();
                    Object objH2 = hge.h(lu6.B, new gj6(pc1.p(zu8Var.e), zu8Var.i, zu8Var.j, dffVar, str11, (ex1) null), this);
                    if (objH2 != coroutineSingletons18) {
                        objH2 = y2cVar5;
                    }
                    if (objH2 != coroutineSingletons18) {
                        objH2 = y2cVar5;
                    }
                    if (objH2 == coroutineSingletons18) {
                        return coroutineSingletons18;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar5;
            case 19:
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    ip ipVar = ((qm) this.D).V;
                    Float f = new Float(0.0f);
                    h0c h0cVar = (h0c) this.E;
                    this.B = true;
                    if (ip.a(ipVar, f, h0cVar, null, this, 12) == coroutineSingletons19) {
                        return coroutineSingletons19;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 20:
                yz1 yz1Var = (yz1) this.D;
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (z26) {
                    if (z26) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ArrayList arrayList = new ArrayList();
                ak8 ak8Var = new ak8();
                vj8 vj8Var = new vj8();
                qm qmVar = (qm) this.E;
                xx9 xx9Var2 = qmVar.P.a;
                vd1 vd1Var = new vd1(vj8Var, qmVar, arrayList, ak8Var, yz1Var, (byte) 1);
                this.D = null;
                this.B = true;
                xx9Var2.collect(vd1Var, this);
                return coroutineSingletons20;
            case 21:
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (z27) {
                    if (z27) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                AppDatabase appDatabase = (AppDatabase) this.D;
                ac4 ac4Var3 = (ac4) this.E;
                this.B = true;
                Object objUseConnection = appDatabase.useConnection(false, ac4Var3, this);
                return objUseConnection != coroutineSingletons21 ? objUseConnection : coroutineSingletons21;
            case 22:
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z28 = this.B;
                if (!z28) {
                    p35.m(obj);
                    p19 p19Var = (p19) this.D;
                    g7 g7Var = (g7) this.E;
                    AdPlacement adPlacement = AdPlacement.F;
                    this.B = true;
                    int i6 = p19.G;
                    if (p19Var.u0(g7Var, adPlacement, this) == coroutineSingletons22) {
                        return coroutineSingletons22;
                    }
                } else {
                    if (!z28) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 23:
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    gt2 gt2Var = (gt2) this.D;
                    float f2 = gt2Var.b ? -1.0f : 1.0f;
                    ua9 ua9Var = ((ha9) this.E).s0;
                    long jF = j6c.f(f2, gt2Var.a);
                    this.B = true;
                    if (ua9Var.c(jF, false, this) == coroutineSingletons23) {
                        return coroutineSingletons23;
                    }
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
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
                qv4 qv4VarK0 = ((od9) this.D).j.K0();
                pu4 pu4Var = (pu4) this.E;
                this.B = true;
                Object objV0 = qv4VarK0.v0(pu4Var, this);
                return objV0 != coroutineSingletons24 ? objV0 : coroutineSingletons24;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ut7 ut7Var = (ut7) this.D;
                p35.m(obj);
                rib ribVar = (rib) this.E;
                long jG = ribVar.g();
                long jQ = ribVar.q();
                long j3 = ut7Var.a;
                if (jG <= j3 && j3 <= jQ) {
                    if (this.B) {
                        odc odcVar = ut7Var.c;
                        if (ge5.i(odcVar != null ? odcVar.getId() : null, ribVar.getId())) {
                            z = true;
                        }
                    } else {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case CharProperties.RADICAL /* 26 */:
                pib pibVar = ((ah9) this.D).a;
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z31 = this.B;
                if (!z31) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(160L, this) == coroutineSingletons25) {
                        return coroutineSingletons25;
                    }
                } else {
                    if (!z31) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                mh9 mh9Var = (mh9) pibVar.b.i.getValue();
                if (ge5.i(mh9Var != null ? mh9Var.a : null, ((mh9) this.E).a)) {
                    pibVar.b.i.setValue(null);
                }
                return y2c.a;
            case 27:
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z32 = this.B;
                if (!z32) {
                    p35.m(obj);
                    vx1 vx1VarJ = dye.j(new bh9((pib) this.D, b3));
                    sk skVar2 = new sk((ah9) this.E, (byte) 17);
                    this.B = true;
                    if (vx1VarJ.collect(skVar2, this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z32) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z33 = this.B;
                if (!z33) {
                    p35.m(obj);
                    ez7 ez7Var = (ez7) this.D;
                    lp6 lp6Var = (lp6) this.E;
                    List list3 = rk9.a;
                    Boolean boolValueOf = Boolean.valueOf(!((Boolean) lp6Var.getValue()).booleanValue());
                    this.B = true;
                    if (ez7Var.g(this, boolValueOf) == coroutineSingletons27) {
                        return coroutineSingletons27;
                    }
                } else {
                    if (!z33) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj8 = ((fr8) obj).A;
                }
                return y2c.a;
            default:
                CoroutineSingletons coroutineSingletons28 = CoroutineSingletons.A;
                boolean z34 = this.B;
                if (!z34) {
                    p35.m(obj);
                    e3a e3aVar = (e3a) this.D;
                    String str12 = (String) this.E;
                    SnackbarCategory snackbarCategory = SnackbarCategory.G;
                    this.B = true;
                    if (y2a.c(e3aVar, str12, snackbarCategory, this, 12) == coroutineSingletons28) {
                        return coroutineSingletons28;
                    }
                } else {
                    if (!z34) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs7(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs7(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs7(rib ribVar, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 25;
        this.E = ribVar;
        this.B = z;
    }
}
