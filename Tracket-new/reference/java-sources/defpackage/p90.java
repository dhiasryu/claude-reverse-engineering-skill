package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.MediaCodec;
import android.net.Uri;
import android.system.ErrnoException;
import android.view.textclassifier.TextClassifier;
import com.tracket.MainActivity;
import com.tracket.ads.NativeAdStatus;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PreviewRetirementReason;
import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$TextEdit;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.encoder.EncoderException;
import com.tracket.utils.AppPlatform;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantLock;
import javax.net.ssl.HttpsURLConnection;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p90 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;
    public Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p90(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0064, code lost:
    
        if (defpackage.ip.a(r5, r12, r2, null, r14, 12) != r11) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a7, code lost:
    
        if (r6.f(r14, r0) == r11) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A(Object obj) {
        ip ipVar = (ip) this.E;
        tsc tscVar = (tsc) this.D;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (tscVar == null || ((Number) ipVar.d()).floatValue() < 0.5f) {
                ip ipVar2 = (ip) this.E;
                Float f = new Float(0.0f);
                h0c h0cVarI = hj4.i(300, 0, hz2.a, 2);
                this.B = (byte) 2;
                if (ip.a(ipVar2, f, h0cVarI, null, this, 12) != coroutineSingletons) {
                    lp6 lp6Var = (lp6) this.G;
                    u29 u29Var = wjc.a;
                    lp6Var.setValue(null);
                    Float f2 = new Float(0.0f);
                    this.B = (byte) 3;
                }
            } else {
                ip ipVar3 = (ip) this.E;
                Float f3 = new Float(1.0f);
                h0c h0cVarI2 = hj4.i(300, 0, hz2.a, 2);
                this.B = (byte) 1;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
            ((mb4) this.F).invoke(new Integer(tscVar.a));
            lp6 lp6Var2 = (lp6) this.G;
            u29 u29Var2 = wjc.a;
            lp6Var2.setValue(null);
            Float f4 = new Float(0.0f);
            this.B = (byte) 3;
        } else if (b == 2) {
            p35.m(obj);
            lp6 lp6Var3 = (lp6) this.G;
            u29 u29Var3 = wjc.a;
            lp6Var3.setValue(null);
            Float f5 = new Float(0.0f);
            this.B = (byte) 3;
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    private final Object B(Object obj) {
        xpc xpcVar;
        yz1 yz1Var = (yz1) this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        try {
            if (b == 0) {
                p35.m(obj);
                xpcVar = (xpc) this.F;
                mb4 mb4Var = (mb4) this.G;
                this.E = yz1Var;
                this.D = xpcVar;
                this.B = (byte) 1;
                obj = mb4Var.invoke(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (b != 1) {
                    if (b != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    throw new KotlinNothingValueException();
                }
                xpcVar = (xpc) this.D;
                p35.m(obj);
            }
            xpcVar.j = (r16) obj;
            ((xpc) this.F).k.U(y2c.a);
            xpc xpcVar2 = (xpc) this.F;
            xx9 xx9Var = xpcVar2.r;
            y30 y30Var = new y30((Object) xpcVar2, (Object) yz1Var, (byte) 26);
            this.E = null;
            this.D = null;
            this.B = (byte) 2;
            xx9Var.getClass();
            xx9.l(xx9Var, y30Var, this);
            return coroutineSingletons;
        } catch (Throwable th) {
            ((xpc) this.F).k.k0(th);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00bf A[RETURN] */
    private final Object j(Object obj) throws Throwable {
        ds dsVarB;
        Object objA;
        Float f;
        p66 p66Var = (p66) this.G;
        ip ipVar = p66Var.a0;
        Float f2 = (Float) this.F;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                if (f2 != null) {
                    int i = p66Var.P;
                    float fFloatValue = f2.floatValue();
                    int i2 = p66Var.R;
                    short s = p66Var.Q;
                    h0c h0cVar = new h0c((int) Math.ceil(fFloatValue / (Math.abs(w6h.l(p66Var).Z.mo81toPx0680j_4(p66Var.S)) / 1000.0f)), s, hz2.d);
                    long j = ((-s) + i2) * (-1);
                    dsVarB = i == Integer.MAX_VALUE ? hj4.b(h0cVar, j, 2) : new uo8(i, h0cVar, j);
                    Float f3 = new Float(0.0f);
                    this.F = f2;
                    this.E = dsVarB;
                    this.B = (byte) 1;
                    if (ipVar.f(this, f3) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            }
            if (b == 1) {
                dsVarB = (ds) this.E;
                p35.m(obj);
            } else {
                if (b != 2) {
                    if (b == 3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    if (b != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) this.D;
                    p35.m(obj);
                    throw th;
                }
                p35.m(obj);
                objA = obj;
            }
            f = new Float(0.0f);
            this.F = null;
            this.E = null;
            this.B = (byte) 3;
            if (ipVar.f(this, f) != coroutineSingletons) {
                return y2cVar;
            }
            return coroutineSingletons;
            ip ipVar2 = p66Var.a0;
            this.F = null;
            this.E = null;
            this.B = (byte) 2;
            objA = ip.a(ipVar2, f2, dsVarB, null, this, 12);
            if (objA != coroutineSingletons) {
                f = new Float(0.0f);
                this.F = null;
                this.E = null;
                this.B = (byte) 3;
                if (ipVar.f(this, f) != coroutineSingletons) {
                    return y2cVar;
                }
            }
        } catch (Throwable th2) {
            Float f4 = new Float(0.0f);
            this.F = null;
            this.E = null;
            this.D = th2;
            this.B = (byte) 4;
            if (ipVar.f(this, f4) != coroutineSingletons) {
                throw th2;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:30:0x010f  */
    /* JADX WARN: Code duplicated, block: B:33:0x012b  */
    private final Object l(Object obj) {
        TrackerType trackerType;
        TrackingMotionModel trackingMotionModel;
        Object objD;
        TrackingMotionModel trackingMotionModel2;
        TrackerType trackerType2;
        TrackingMaskMode trackingMaskMode;
        ez7 ez7Var;
        TrackingMotionModel trackingMotionModel3;
        TrackingMaskMode trackingMaskMode2;
        ez7 ez7Var2;
        TrackingMotionModel trackingMotionModel4;
        TrackerType trackerType3;
        n76 n76Var = (n76) this.G;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            kt9.a.getClass();
            sz7 sz7Var = kt9.A;
            dj5 dj5Var = kt9.b[30];
            sz7Var.getClass();
            dj5Var.getClass();
            ez7 ez7Var3 = sz7Var.A;
            this.B = (byte) 1;
            obj = ez7Var3.d(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b == 2) {
                trackerType = (TrackerType) this.D;
                p35.m(obj);
                trackingMotionModel = (TrackingMotionModel) obj;
                kt9.a.getClass();
                sz7 sz7Var2 = kt9.C;
                dj5 dj5Var2 = kt9.b[32];
                sz7Var2.getClass();
                dj5Var2.getClass();
                ez7 ez7Var4 = sz7Var2.A;
                this.D = trackerType;
                this.E = trackingMotionModel;
                this.B = (byte) 3;
                objD = ez7Var4.d(this);
                if (objD != coroutineSingletons) {
                    TrackerType trackerType4 = trackerType;
                    trackingMotionModel2 = trackingMotionModel;
                    obj = objD;
                    trackerType2 = trackerType4;
                    trackingMaskMode = (TrackingMaskMode) obj;
                    kt9 kt9Var = kt9.a;
                    kt9Var.getClass();
                    ez7Var = (ez7) kt9.D.getValue(kt9Var, kt9.b[33]);
                    this.D = trackerType2;
                    this.E = trackingMotionModel2;
                    this.F = trackingMaskMode;
                    this.B = (byte) 4;
                    if (ez7Var.d(this) != coroutineSingletons) {
                        trackingMotionModel3 = trackingMotionModel2;
                        trackingMaskMode2 = trackingMaskMode;
                        kt9.a.getClass();
                        sz7 sz7Var3 = kt9.E;
                        dj5 dj5Var3 = kt9.b[34];
                        sz7Var3.getClass();
                        dj5Var3.getClass();
                        ez7Var2 = sz7Var3.A;
                        this.D = trackerType2;
                        this.E = trackingMotionModel3;
                        this.F = trackingMaskMode2;
                        this.B = (byte) 5;
                        if (ez7Var2.d(this) != coroutineSingletons) {
                            trackingMotionModel4 = trackingMotionModel3;
                            trackerType3 = trackerType2;
                        }
                    }
                }
                return coroutineSingletons;
            }
            if (b == 3) {
                trackingMotionModel2 = (TrackingMotionModel) this.E;
                trackerType2 = (TrackerType) this.D;
                p35.m(obj);
                trackingMaskMode = (TrackingMaskMode) obj;
                kt9 kt9Var2 = kt9.a;
                kt9Var2.getClass();
                ez7Var = (ez7) kt9.D.getValue(kt9Var2, kt9.b[33]);
                this.D = trackerType2;
                this.E = trackingMotionModel2;
                this.F = trackingMaskMode;
                this.B = (byte) 4;
                if (ez7Var.d(this) != coroutineSingletons) {
                    trackingMotionModel3 = trackingMotionModel2;
                    trackingMaskMode2 = trackingMaskMode;
                    kt9.a.getClass();
                    sz7 sz7Var4 = kt9.E;
                    dj5 dj5Var4 = kt9.b[34];
                    sz7Var4.getClass();
                    dj5Var4.getClass();
                    ez7Var2 = sz7Var4.A;
                    this.D = trackerType2;
                    this.E = trackingMotionModel3;
                    this.F = trackingMaskMode2;
                    this.B = (byte) 5;
                    if (ez7Var2.d(this) != coroutineSingletons) {
                        trackingMotionModel4 = trackingMotionModel3;
                        trackerType3 = trackerType2;
                    }
                }
                return coroutineSingletons;
            }
            if (b == 4) {
                trackingMaskMode2 = (TrackingMaskMode) this.F;
                trackingMotionModel3 = (TrackingMotionModel) this.E;
                trackerType2 = (TrackerType) this.D;
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var5 = kt9.E;
                dj5 dj5Var5 = kt9.b[34];
                sz7Var5.getClass();
                dj5Var5.getClass();
                ez7Var2 = sz7Var5.A;
                this.D = trackerType2;
                this.E = trackingMotionModel3;
                this.F = trackingMaskMode2;
                this.B = (byte) 5;
                if (ez7Var2.d(this) != coroutineSingletons) {
                    trackingMotionModel4 = trackingMotionModel3;
                    trackerType3 = trackerType2;
                }
                return coroutineSingletons;
            }
            if (b != 5) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            trackingMaskMode2 = (TrackingMaskMode) this.F;
            trackingMotionModel4 = (TrackingMotionModel) this.E;
            trackerType3 = (TrackerType) this.D;
            p35.m(obj);
        }
        z44 z44Var = new z44((Object) trackerType3, (Object) trackingMaskMode2, (Object) trackingMotionModel4, (byte) 10);
        int i = n76.p;
        n76Var.r0(z44Var);
        if (((c76) n76Var.g.a.getValue()).a != null) {
            n76Var.x0();
        }
        return y2c.a;
        TrackerType trackerType5 = (TrackerType) obj;
        kt9.a.getClass();
        sz7 sz7Var6 = kt9.B;
        dj5 dj5Var6 = kt9.b[31];
        sz7Var6.getClass();
        dj5Var6.getClass();
        ez7 ez7Var5 = sz7Var6.A;
        this.D = trackerType5;
        this.B = (byte) 2;
        Object objD2 = ez7Var5.d(this);
        if (objD2 != coroutineSingletons) {
            trackerType = trackerType5;
            obj = objD2;
            trackingMotionModel = (TrackingMotionModel) obj;
            kt9.a.getClass();
            sz7 sz7Var7 = kt9.C;
            dj5 dj5Var7 = kt9.b[32];
            sz7Var7.getClass();
            dj5Var7.getClass();
            ez7 ez7Var6 = sz7Var7.A;
            this.D = trackerType;
            this.E = trackingMotionModel;
            this.B = (byte) 3;
            objD = ez7Var6.d(this);
            if (objD != coroutineSingletons) {
                TrackerType trackerType6 = trackerType;
                trackingMotionModel2 = trackingMotionModel;
                obj = objD;
                trackerType2 = trackerType6;
                trackingMaskMode = (TrackingMaskMode) obj;
                kt9 kt9Var3 = kt9.a;
                kt9Var3.getClass();
                ez7Var = (ez7) kt9.D.getValue(kt9Var3, kt9.b[33]);
                this.D = trackerType2;
                this.E = trackingMotionModel2;
                this.F = trackingMaskMode;
                this.B = (byte) 4;
                if (ez7Var.d(this) != coroutineSingletons) {
                    trackingMotionModel3 = trackingMotionModel2;
                    trackingMaskMode2 = trackingMaskMode;
                    kt9.a.getClass();
                    sz7 sz7Var8 = kt9.E;
                    dj5 dj5Var8 = kt9.b[34];
                    sz7Var8.getClass();
                    dj5Var8.getClass();
                    ez7Var2 = sz7Var8.A;
                    this.D = trackerType2;
                    this.E = trackingMotionModel3;
                    this.F = trackingMaskMode2;
                    this.B = (byte) 5;
                    if (ez7Var2.d(this) != coroutineSingletons) {
                        trackingMotionModel4 = trackingMotionModel3;
                        trackerType3 = trackerType2;
                        z44 z44Var2 = new z44((Object) trackerType3, (Object) trackingMaskMode2, (Object) trackingMotionModel4, (byte) 10);
                        int i2 = n76.p;
                        n76Var.r0(z44Var2);
                        if (((c76) n76Var.g.a.getValue()).a != null) {
                            n76Var.x0();
                        }
                        return y2c.a;
                    }
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:144:0x03bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:148:0x03d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae A[Catch: Exception -> 0x00e5, OutOfMemoryError -> 0x00e8, ErrnoException -> 0x00ec, SecurityException -> 0x0222, FileNotFoundException -> 0x028d, all -> 0x03bd, LOOP:0: B:32:0x00a8->B:34:0x00ae, LOOP_END, TryCatch #12 {ErrnoException -> 0x00ec, Exception -> 0x00e5, blocks: (B:26:0x0076, B:31:0x0093, B:32:0x00a8, B:34:0x00ae, B:35:0x00c0), top: B:160:0x001e, outer: #10 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00cf A[PHI: r5
      0x00cf: PHI (r5v32 byte) = (r5v29 byte), (r5v33 byte) binds: [B:36:0x00cd, B:27:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    private final Object m(Object obj) throws Throwable {
        Object objC;
        Object objC2;
        Object objC3;
        Object objC4;
        Object objC5;
        Object objC6;
        Object objC7;
        lp4 lp4Var;
        jc6 jc6Var;
        lp4 lp4Var2;
        jc6 jc6Var2;
        lp4 lp4Var3;
        jc6 jc6Var3;
        lp4 lp4Var4;
        jc6 jc6Var4;
        ArrayList arrayList;
        Iterator it2;
        ac4 ac4Var;
        byte b;
        lp4 lp4Var5;
        jc6 jc6Var5;
        dc6 dc6Var = (dc6) this.G;
        byte b2 = this.B;
        byte b3 = 3;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    switch (b2) {
                        case 0:
                            p35.m(obj);
                            ng2 ng2Var = er2.a;
                            lp4 lp4Var6 = r46.a;
                            jc6 jc6Var6 = new jc6(dc6Var, ex1Var, b3);
                            this.B = (byte) 1;
                            if (hge.h(lp4Var6, jc6Var6, this) != coroutineSingletons) {
                                List list = (List) this.E;
                                arrayList = new ArrayList(pc1.g(list, 10));
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                    nc6 nc6Var = new nc6((Uri) it2.next());
                                    qfh.j(nc6Var);
                                    arrayList.add(nc6Var);
                                }
                                ac4Var = (ac4) this.F;
                                this.D = null;
                                b = 2;
                                this.B = (byte) 2;
                                if (ac4Var.invoke(arrayList, this) != coroutineSingletons) {
                                    ng2 ng2Var2 = er2.a;
                                    lp4Var5 = r46.a;
                                    jc6Var5 = new jc6(dc6Var, ex1Var, b);
                                    this.D = null;
                                    this.B = (byte) 3;
                                    if (hge.h(lp4Var5, jc6Var5, this) == coroutineSingletons) {
                                        return y2cVar;
                                    }
                                }
                            }
                            return coroutineSingletons;
                        case 1:
                            p35.m(obj);
                            List list2 = (List) this.E;
                            arrayList = new ArrayList(pc1.g(list2, 10));
                            it2 = list2.iterator();
                            while (it2.hasNext()) {
                                nc6 nc6Var2 = new nc6((Uri) it2.next());
                                qfh.j(nc6Var2);
                                arrayList.add(nc6Var2);
                            }
                            ac4Var = (ac4) this.F;
                            this.D = null;
                            b = 2;
                            this.B = (byte) 2;
                            if (ac4Var.invoke(arrayList, this) != coroutineSingletons) {
                                ng2 ng2Var3 = er2.a;
                                lp4Var5 = r46.a;
                                jc6Var5 = new jc6(dc6Var, ex1Var, b);
                                this.D = null;
                                this.B = (byte) 3;
                                if (hge.h(lp4Var5, jc6Var5, this) == coroutineSingletons) {
                                    return y2cVar;
                                }
                            }
                            return coroutineSingletons;
                        case 2:
                            p35.m(obj);
                            b = 2;
                            ng2 ng2Var4 = er2.a;
                            lp4Var5 = r46.a;
                            jc6Var5 = new jc6(dc6Var, ex1Var, b);
                            this.D = null;
                            this.B = (byte) 3;
                            if (hge.h(lp4Var5, jc6Var5, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2cVar;
                        case 3:
                            p35.m(obj);
                            return y2cVar;
                        case 4:
                        case 5:
                            p35.m(obj);
                            ng2 ng2Var5 = er2.a;
                            lp4Var = r46.a;
                            jc6Var = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 6;
                            if (hge.h(lp4Var, jc6Var, this) != coroutineSingletons) {
                                return y2cVar;
                            }
                            return coroutineSingletons;
                        case 6:
                        case 8:
                        case 10:
                        case 12:
                        case 14:
                            p35.m(obj);
                            return y2cVar;
                        case 7:
                            p35.m(obj);
                            ng2 ng2Var6 = er2.a;
                            lp4Var2 = r46.a;
                            jc6Var2 = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 8;
                            if (hge.h(lp4Var2, jc6Var2, this) != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2cVar;
                        case 9:
                            p35.m(obj);
                            ng2 ng2Var7 = er2.a;
                            lp4Var3 = r46.a;
                            jc6Var3 = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 10;
                            if (hge.h(lp4Var3, jc6Var3, this) != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2cVar;
                        case 11:
                            p35.m(obj);
                            ng2 ng2Var8 = er2.a;
                            lp4Var4 = r46.a;
                            jc6Var4 = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 12;
                            if (hge.h(lp4Var4, jc6Var4, this) != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2cVar;
                        case 13:
                            p35.m(obj);
                            ng2 ng2Var9 = er2.a;
                            lp4 lp4Var7 = r46.a;
                            jc6 jc6Var7 = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 14;
                            if (hge.h(lp4Var7, jc6Var7, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            return y2cVar;
                        case 15:
                            Throwable th = (Throwable) this.D;
                            p35.m(obj);
                            throw th;
                        default:
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (ErrnoException e) {
                    if (okh.c(e)) {
                        Object obj2 = xi8.a;
                        xi8.a("D", "MediaPicker", "Selected media source is unavailable", null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("MediaPicker: Selected media source is unavailable");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (g0b.a()) {
                            try {
                                qe.a("video_import_file_not_found", linkedHashMap);
                                objC7 = y2cVar;
                            } catch (Throwable th2) {
                                objC7 = p35.c(th2);
                            }
                            if (fr8.a(objC7) != null) {
                                AppPlatform appPlatform2 = vs7.a;
                            }
                        }
                        ng2 ng2Var10 = er2.a;
                        lp4 lp4Var8 = r46.a;
                        jc6 jc6Var8 = new jc6(dc6Var, ex1Var, (byte) 4);
                        this.D = null;
                        this.B = (byte) 4;
                        if (hge.h(lp4Var8, jc6Var8, this) != coroutineSingletons) {
                            ng2 ng2Var11 = er2.a;
                            lp4Var = r46.a;
                            jc6Var = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 6;
                            if (hge.h(lp4Var, jc6Var, this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        AppPlatform appPlatform3 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("video_import_unknown_error", linkedHashMap2);
                                objC6 = y2cVar;
                            } catch (Throwable th3) {
                                objC6 = p35.c(th3);
                            }
                            if (fr8.a(objC6) != null) {
                                AppPlatform appPlatform4 = vs7.a;
                            }
                        }
                        Object obj3 = xi8.a;
                        xi8.a("E", "MediaPicker", "Error during video import", e);
                        AppPlatform appPlatform5 = vs7.a;
                        j22 j22Var2 = j22.a;
                        j22.a("MediaPicker: Error during video import");
                        j22.b(e);
                        pta ptaVar = ota.a;
                        ota.c("MediaPicker", "Error during video import", e);
                        ng2 ng2Var12 = er2.a;
                        lp4 lp4Var9 = r46.a;
                        jc6 jc6Var9 = new jc6(dc6Var, ex1Var, (byte) 5);
                        this.D = null;
                        this.B = (byte) 5;
                        if (hge.h(lp4Var9, jc6Var9, this) != coroutineSingletons) {
                            ng2 ng2Var13 = er2.a;
                            lp4Var = r46.a;
                            jc6Var = new jc6(dc6Var, ex1Var, (byte) 2);
                            this.D = null;
                            this.B = (byte) 6;
                            if (hge.h(lp4Var, jc6Var, this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    }
                } catch (Exception e2) {
                    if (bkh.a(e2)) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        AppPlatform appPlatform6 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("video_import_file_not_found", linkedHashMap3);
                                objC5 = y2cVar;
                            } catch (Throwable th4) {
                                objC5 = p35.c(th4);
                            }
                            if (fr8.a(objC5) != null) {
                                AppPlatform appPlatform7 = vs7.a;
                            }
                        }
                        Object obj4 = xi8.a;
                        xi8.a("D", "MediaPicker", "Selected media source is unavailable", null);
                        AppPlatform appPlatform8 = vs7.a;
                        j22 j22Var3 = j22.a;
                        j22.a("MediaPicker: Selected media source is unavailable");
                    } else {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        AppPlatform appPlatform9 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("video_import_unknown_error", linkedHashMap4);
                                objC4 = y2cVar;
                            } catch (Throwable th5) {
                                objC4 = p35.c(th5);
                            }
                            if (fr8.a(objC4) != null) {
                                AppPlatform appPlatform10 = vs7.a;
                            }
                        }
                        if (!(e2 instanceof CancellationException)) {
                            Object obj5 = xi8.a;
                            xi8.a("E", "MediaPicker", "Error during video import", e2);
                            AppPlatform appPlatform11 = vs7.a;
                            j22 j22Var4 = j22.a;
                            j22.a("MediaPicker: Error during video import");
                            j22.b(e2);
                            pta ptaVar2 = ota.a;
                            ota.c("MediaPicker", "Error during video import", e2);
                        }
                    }
                    ng2 ng2Var14 = er2.a;
                    lp4 lp4Var10 = r46.a;
                    jc6 jc6Var10 = new jc6(dc6Var, ex1Var, (byte) 1);
                    this.D = null;
                    this.B = (byte) 13;
                    if (hge.h(lp4Var10, jc6Var10, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
            } catch (FileNotFoundException unused) {
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                AppPlatform appPlatform12 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("video_import_file_not_found", linkedHashMap5);
                        objC3 = y2cVar;
                    } catch (Throwable th6) {
                        objC3 = p35.c(th6);
                    }
                    if (fr8.a(objC3) != null) {
                        AppPlatform appPlatform13 = vs7.a;
                    }
                }
                Object obj6 = xi8.a;
                xi8.a("D", "MediaPicker", "Selected media source is unavailable", null);
                AppPlatform appPlatform14 = vs7.a;
                j22 j22Var5 = j22.a;
                j22.a("MediaPicker: Selected media source is unavailable");
                ng2 ng2Var15 = er2.a;
                lp4 lp4Var11 = r46.a;
                jc6 jc6Var11 = new jc6(dc6Var, ex1Var, (byte) 6);
                this.D = null;
                this.B = (byte) 7;
                if (hge.h(lp4Var11, jc6Var11, this) != coroutineSingletons) {
                    ng2 ng2Var16 = er2.a;
                    lp4Var2 = r46.a;
                    jc6Var2 = new jc6(dc6Var, ex1Var, (byte) 2);
                    this.D = null;
                    this.B = (byte) 8;
                    if (hge.h(lp4Var2, jc6Var2, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
            } catch (OutOfMemoryError e3) {
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                AppPlatform appPlatform15 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("video_import_not_enough_memory", linkedHashMap6);
                        objC2 = y2cVar;
                    } catch (Throwable th7) {
                        objC2 = p35.c(th7);
                    }
                    if (fr8.a(objC2) != null) {
                        AppPlatform appPlatform16 = vs7.a;
                    }
                }
                Object obj7 = xi8.a;
                xi8.a("E", "MediaPicker", "Not enough memory during video import", e3);
                AppPlatform appPlatform17 = vs7.a;
                j22 j22Var6 = j22.a;
                j22.a("MediaPicker: Not enough memory during video import");
                j22.b(e3);
                pta ptaVar3 = ota.a;
                ota.c("MediaPicker", "Not enough memory during video import", e3);
                ng2 ng2Var17 = er2.a;
                lp4 lp4Var12 = r46.a;
                jc6 jc6Var12 = new jc6(dc6Var, ex1Var, (byte) 0);
                this.D = null;
                this.B = (byte) 11;
                if (hge.h(lp4Var12, jc6Var12, this) != coroutineSingletons) {
                    ng2 ng2Var18 = er2.a;
                    lp4Var4 = r46.a;
                    jc6Var4 = new jc6(dc6Var, ex1Var, (byte) 2);
                    this.D = null;
                    this.B = (byte) 12;
                    if (hge.h(lp4Var4, jc6Var4, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
            } catch (SecurityException unused2) {
                LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                AppPlatform appPlatform18 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("video_import_file_not_found", linkedHashMap7);
                        objC = y2cVar;
                    } catch (Throwable th8) {
                        objC = p35.c(th8);
                    }
                    if (fr8.a(objC) != null) {
                        AppPlatform appPlatform19 = vs7.a;
                    }
                }
                Object obj8 = xi8.a;
                xi8.a("D", "MediaPicker", "Selected media source is unavailable", null);
                AppPlatform appPlatform20 = vs7.a;
                j22 j22Var7 = j22.a;
                j22.a("MediaPicker: Selected media source is unavailable");
                ng2 ng2Var19 = er2.a;
                lp4 lp4Var13 = r46.a;
                jc6 jc6Var13 = new jc6(dc6Var, ex1Var, (byte) 7);
                this.D = null;
                this.B = (byte) 9;
                if (hge.h(lp4Var13, jc6Var13, this) != coroutineSingletons) {
                    ng2 ng2Var20 = er2.a;
                    lp4Var3 = r46.a;
                    jc6Var3 = new jc6(dc6Var, ex1Var, (byte) 2);
                    this.D = null;
                    this.B = (byte) 10;
                    if (hge.h(lp4Var3, jc6Var3, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
            }
        } catch (Throwable th9) {
            ng2 ng2Var21 = er2.a;
            lp4 lp4Var14 = r46.a;
            jc6 jc6Var14 = new jc6(dc6Var, ex1Var, (byte) 2);
            this.D = th9;
            this.B = (byte) 15;
            if (hge.h(lp4Var14, jc6Var14, this) != coroutineSingletons) {
                throw th9;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a9 A[RETURN] */
    private final Object n(Object obj) throws Throwable {
        hs7 hs7Var;
        yp6 yp6Var;
        yp6 yp6Var2;
        TextClassifier textClassifier;
        Object objJ;
        byte b = this.B;
        DurationUnit durationUnit = DurationUnit.MILLISECONDS;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                hs7Var = (hs7) this.F;
                yp6Var = hs7Var.e;
                this.D = yp6Var;
                this.E = hs7Var;
                this.B = (byte) 1;
                if (yp6Var.a(this) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b != 1) {
                if (b != 2) {
                    if (b != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    return obj;
                }
                yp6Var2 = (yp6) this.D;
                try {
                    p35.m(obj);
                    textClassifier = (TextClassifier) obj;
                    yp6Var = yp6Var2;
                    yp6Var.d(null);
                    xb1 xb1Var = mx2.B;
                    long jH = ebh.h(200L, durationUnit);
                    fs7 fs7Var = new fs7((Object) textClassifier, this.G, ex1Var, (byte) 0);
                    this.D = null;
                    this.E = null;
                    this.B = (byte) 3;
                    objJ = k7h.j(mi2.k(jH), fs7Var, this);
                    if (objJ == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return objJ;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            hs7Var = (hs7) this.E;
            yp6 yp6Var3 = (yp6) this.D;
            p35.m(obj);
            yp6Var = yp6Var3;
            textClassifier = hs7Var.f;
            if (textClassifier == null || textClassifier.isDestroyed()) {
                xb1 xb1Var2 = mx2.B;
                long jH2 = ebh.h(300L, durationUnit);
                cn cnVar = new cn(hs7Var, ex1Var, (byte) 14);
                this.D = yp6Var;
                this.E = null;
                this.B = (byte) 2;
                Object objJ2 = k7h.j(mi2.k(jH2), cnVar, this);
                if (objJ2 != coroutineSingletons) {
                    yp6Var2 = yp6Var;
                    obj = objJ2;
                    textClassifier = (TextClassifier) obj;
                    yp6Var = yp6Var2;
                    yp6Var.d(null);
                    xb1 xb1Var3 = mx2.B;
                    long jH3 = ebh.h(200L, durationUnit);
                    fs7 fs7Var2 = new fs7((Object) textClassifier, this.G, ex1Var, (byte) 0);
                    this.D = null;
                    this.E = null;
                    this.B = (byte) 3;
                    objJ = k7h.j(mi2.k(jH3), fs7Var2, this);
                    if (objJ == coroutineSingletons) {
                        return objJ;
                    }
                }
            } else {
                yp6Var.d(null);
                xb1 xb1Var4 = mx2.B;
                long jH4 = ebh.h(200L, durationUnit);
                fs7 fs7Var3 = new fs7((Object) textClassifier, this.G, ex1Var, (byte) 0);
                this.D = null;
                this.E = null;
                this.B = (byte) 3;
                objJ = k7h.j(mi2.k(jH4), fs7Var3, this);
                if (objJ == coroutineSingletons) {
                    return objJ;
                }
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            th = th2;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r9 != r5) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object o(Object obj) {
        o18 m18Var;
        ?? r1;
        av7 av7Var = (av7) this.F;
        ?? r2 = this.B;
        ex1 ex1Var = null;
        byte b = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (r2 == 0) {
                p35.m(obj);
                r93 r93VarB0 = av7Var.B0();
                if (r93VarB0 == null) {
                    return l18.a;
                }
                this.D = r93VarB0;
                this.B = (byte) 1;
                obj = r93VarB0.M(this);
                r2 = r93VarB0;
            } else {
                if (r2 != 1) {
                    if (r2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o18 o18Var = (o18) this.E;
                    p35.m(obj);
                    return o18Var;
                }
                r93 r93Var = (r93) this.D;
                p35.m(obj);
                r2 = r93Var;
            }
            m18Var = (o18) obj;
            r1 = r2;
        } catch (Throwable th) {
            m18Var = new m18(th);
            r1 = r2;
        }
        ng2 ng2Var = er2.a;
        lp4 lp4Var = r46.a.G;
        p27 p27Var = new p27(av7Var, r1, ex1Var, b);
        this.D = null;
        this.E = m18Var;
        this.B = (byte) 2;
        return hge.h(lp4Var, p27Var, this) == coroutineSingletons ? coroutineSingletons : m18Var;
    }

    private final Object p(Object obj) {
        NativeAdStatus nativeAdStatus = (NativeAdStatus) this.D;
        ip ipVar = (ip) this.E;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b != 1) {
                if (b == 2) {
                    p35.m(obj);
                } else if (b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            p35.m(obj);
            return y2cVar;
        }
        p35.m(obj);
        NativeAdStatus nativeAdStatus2 = NativeAdStatus.A;
        Object obj2 = this.G;
        if (nativeAdStatus != nativeAdStatus2) {
            if (((Number) ipVar.d()).floatValue() < 1.0f) {
                yx0 yx0Var = new yx0(nativeAdStatus, (ip) this.E, (ip) this.F, (lp6) obj2, null);
                this.B = (byte) 1;
                if (vzg.e(yx0Var, this) == coroutineSingletons) {
                }
            }
        }
        float f = ha8.b;
        ((lp6) obj2).setValue(Boolean.FALSE);
        Float f2 = new Float(0.0f);
        this.B = (byte) 2;
        if (ipVar.f(this, f2) != coroutineSingletons) {
        }
        ip ipVar2 = (ip) this.F;
        Float f3 = new Float(1.0f);
        this.B = (byte) 3;
        return ipVar2.f(this, f3) == coroutineSingletons ? coroutineSingletons : y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00da A[RETURN] */
    private final Object r(Object obj) {
        e9 e9Var = (e9) this.G;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                URLConnection uRLConnectionOpenConnection = ((km8) this.D).a().openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                httpsURLConnection.setRequestMethod("GET");
                httpsURLConnection.setRequestProperty("Accept", "application/json");
                for (Map.Entry entry : ((Map) this.E).entrySet()) {
                    httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                int responseCode = httpsURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpsURLConnection.getInputStream();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    }
                    bufferedReader.close();
                    inputStream.close();
                    JSONObject jSONObject = new JSONObject(sb.toString());
                    fs7 fs7Var = (fs7) this.F;
                    this.B = (byte) 1;
                    if (fs7Var.invoke(jSONObject, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    this.B = (byte) 2;
                    e9Var.invoke("Bad response code: " + responseCode, this);
                    if (y2cVar == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (b != 1 && b != 2 && b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.toString();
            }
            this.B = (byte) 3;
            e9Var.invoke(message, this);
            if (y2cVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0097 A[Catch: all -> 0x0104, TRY_ENTER, TryCatch #1 {all -> 0x0104, blocks: (B:8:0x0023, B:13:0x0036, B:52:0x00cd, B:54:0x00db, B:63:0x00f2, B:64:0x00f7, B:14:0x003e, B:28:0x0074, B:31:0x007a, B:34:0x007f, B:36:0x0083, B:39:0x008d, B:40:0x0090, B:41:0x0091, B:45:0x0097, B:47:0x00b2, B:49:0x00bd, B:15:0x0044, B:24:0x0061, B:26:0x0069, B:65:0x00f8, B:66:0x00fd, B:18:0x004b, B:20:0x0051, B:67:0x00fe, B:68:0x0103), top: B:76:0x0019, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2 A[Catch: all -> 0x0104, TryCatch #1 {all -> 0x0104, blocks: (B:8:0x0023, B:13:0x0036, B:52:0x00cd, B:54:0x00db, B:63:0x00f2, B:64:0x00f7, B:14:0x003e, B:28:0x0074, B:31:0x007a, B:34:0x007f, B:36:0x0083, B:39:0x008d, B:40:0x0090, B:41:0x0091, B:45:0x0097, B:47:0x00b2, B:49:0x00bd, B:15:0x0044, B:24:0x0061, B:26:0x0069, B:65:0x00f8, B:66:0x00fd, B:18:0x004b, B:20:0x0051, B:67:0x00fe, B:68:0x0103), top: B:76:0x0019, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00db A[Catch: all -> 0x0104, TRY_LEAVE, TryCatch #1 {all -> 0x0104, blocks: (B:8:0x0023, B:13:0x0036, B:52:0x00cd, B:54:0x00db, B:63:0x00f2, B:64:0x00f7, B:14:0x003e, B:28:0x0074, B:31:0x007a, B:34:0x007f, B:36:0x0083, B:39:0x008d, B:40:0x0090, B:41:0x0091, B:45:0x0097, B:47:0x00b2, B:49:0x00bd, B:15:0x0044, B:24:0x0061, B:26:0x0069, B:65:0x00f8, B:66:0x00fd, B:18:0x004b, B:20:0x0051, B:67:0x00fe, B:68:0x0103), top: B:76:0x0019, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee A[PHI: r0
      0x00ee: PHI (r0v23 vf5) = (r0v16 vf5), (r0v24 vf5) binds: [B:43:0x0094, B:60:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f2 A[Catch: all -> 0x0104, TRY_ENTER, TryCatch #1 {all -> 0x0104, blocks: (B:8:0x0023, B:13:0x0036, B:52:0x00cd, B:54:0x00db, B:63:0x00f2, B:64:0x00f7, B:14:0x003e, B:28:0x0074, B:31:0x007a, B:34:0x007f, B:36:0x0083, B:39:0x008d, B:40:0x0090, B:41:0x0091, B:45:0x0097, B:47:0x00b2, B:49:0x00bd, B:15:0x0044, B:24:0x0061, B:26:0x0069, B:65:0x00f8, B:66:0x00fd, B:18:0x004b, B:20:0x0051, B:67:0x00fe, B:68:0x0103), top: B:76:0x0019, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e7, code lost:
    
        if (r0 == r13) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object s(Object obj) {
        Object objH;
        b bVar;
        boolean zEqualsIgnoreCase;
        Long l;
        Object objX;
        b bVar2;
        b1a b1aVar;
        vf5 vf5Var;
        vk3 vk3Var;
        Object objH2;
        MediaCodec mediaCodec = (MediaCodec) this.G;
        b1a b1aVar2 = (b1a) this.F;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                this.B = (byte) 1;
                vk3 vk3Var2 = b1aVar2.L;
                if (vk3Var2 == null) {
                    throw new IllegalStateException("Transcoder attempt is not initialized");
                }
                Object objH3 = hge.h(vk3Var2, new cn(b1aVar2, ex1Var, (byte) 19), this);
                if (objH3 != coroutineSingletons) {
                    objH3 = y2cVar;
                }
                if (objH3 != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b == 2) {
                    p35.m(obj);
                    objH = obj;
                    bVar = (b) objH;
                    if (bVar != null) {
                        String str = bVar.c.a;
                        b1aVar2.A = str;
                        str.getClass();
                        zEqualsIgnoreCase = str.equalsIgnoreCase("OMX.hisi.video.decoder.hevc");
                        b1aVar2.E = zEqualsIgnoreCase;
                        wi wiVar = b1aVar2.K;
                        w0a w0aVar = new w0a((Object) b1aVar2, (byte) 0);
                        if (zEqualsIgnoreCase) {
                            l = new Long(20000000L);
                        } else {
                            l = null;
                        }
                        this.D = bVar;
                        this.E = b1aVar2;
                        this.B = (byte) 3;
                        objX = bVar.x(0L, wiVar, w0aVar, l, this);
                        if (objX != coroutineSingletons) {
                            bVar2 = bVar;
                            b1aVar = b1aVar2;
                            b1aVar.H = (vf5) objX;
                            this.D = null;
                            this.E = null;
                            this.B = (byte) 4;
                            vk3Var = b1aVar2.L;
                            if (vk3Var == null) {
                                throw new IllegalStateException("Transcoder attempt is not initialized");
                            }
                            objH2 = hge.h(vk3Var, new x0a(b1aVar2, bVar2, mediaCodec, null), this);
                            if (objH2 != coroutineSingletons) {
                                objH2 = y2cVar;
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (mediaCodec != null) {
                        try {
                            mediaCodec.signalEndOfInputStream();
                        } catch (IllegalStateException e) {
                            if (e instanceof CancellationException) {
                                throw e;
                            }
                            String message = e.getMessage();
                            if (message == null) {
                                message = "Unknown error";
                            }
                            throw new EncoderException.EncoderUnknown(message, e);
                        }
                    }
                    vf5Var = b1aVar2.H;
                    if (vf5Var != null) {
                        vf5Var.d(null);
                    }
                    return y2cVar;
                }
                if (b == 3) {
                    b1aVar = (b1a) this.E;
                    b bVar3 = (b) this.D;
                    p35.m(obj);
                    bVar2 = bVar3;
                    objX = obj;
                    b1aVar.H = (vf5) objX;
                    this.D = null;
                    this.E = null;
                    this.B = (byte) 4;
                    vk3Var = b1aVar2.L;
                    if (vk3Var == null) {
                        throw new IllegalStateException("Transcoder attempt is not initialized");
                    }
                    objH2 = hge.h(vk3Var, new x0a(b1aVar2, bVar2, mediaCodec, null), this);
                    if (objH2 != coroutineSingletons) {
                        objH2 = y2cVar;
                    }
                } else {
                    if (b != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
            }
            vf5Var = b1aVar2.H;
            if (vf5Var != null) {
                vf5Var.d(null);
            }
            return y2cVar;
            Visual$Video visual$Video = b1aVar2.g;
            this.B = (byte) 2;
            vk3 vk3Var3 = b1aVar2.L;
            if (vk3Var3 == null) {
                throw new IllegalStateException("Transcoder attempt is not initialized");
            }
            objH = hge.h(vk3Var3, new eq5(b1aVar2, visual$Video, null), this);
            if (objH != coroutineSingletons) {
                bVar = (b) objH;
                if (bVar != null) {
                    if (mediaCodec != null) {
                        mediaCodec.signalEndOfInputStream();
                    }
                    vf5Var = b1aVar2.H;
                    if (vf5Var != null) {
                        vf5Var.d(null);
                    }
                } else {
                    String str2 = bVar.c.a;
                    b1aVar2.A = str2;
                    str2.getClass();
                    zEqualsIgnoreCase = str2.equalsIgnoreCase("OMX.hisi.video.decoder.hevc");
                    b1aVar2.E = zEqualsIgnoreCase;
                    wi wiVar2 = b1aVar2.K;
                    w0a w0aVar2 = new w0a((Object) b1aVar2, (byte) 0);
                    if (zEqualsIgnoreCase) {
                        l = new Long(20000000L);
                    } else {
                        l = null;
                    }
                    this.D = bVar;
                    this.E = b1aVar2;
                    this.B = (byte) 3;
                    objX = bVar.x(0L, wiVar2, w0aVar2, l, this);
                    if (objX != coroutineSingletons) {
                        bVar2 = bVar;
                        b1aVar = b1aVar2;
                        b1aVar.H = (vf5) objX;
                        this.D = null;
                        this.E = null;
                        this.B = (byte) 4;
                        vk3Var = b1aVar2.L;
                        if (vk3Var == null) {
                            throw new IllegalStateException("Transcoder attempt is not initialized");
                        }
                        objH2 = hge.h(vk3Var, new x0a(b1aVar2, bVar2, mediaCodec, null), this);
                        if (objH2 != coroutineSingletons) {
                            objH2 = y2cVar;
                        }
                    }
                }
                return y2cVar;
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            vf5 vf5Var2 = b1aVar2.H;
            if (vf5Var2 != null) {
                vf5Var2.d(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (r0.invoke(r11, r10) == r7) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r0.invoke(com.tracket.editor.sheets.stickers.StickerFilePickerFailure.A, r10) == r7) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        if (r0.invoke(com.tracket.editor.sheets.stickers.StickerFilePickerFailure.B, r10) == r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object t(Object obj) {
        ac4 ac4Var = (ac4) this.E;
        byte b = this.B;
        byte b2 = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            b54 b54Var = new b54((Context) this.F, (Uri) this.G, ex1Var, b2);
            this.B = (byte) 1;
            obj = hge.h(ff2Var, b54Var, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2 && b != 3 && b != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        mp7 mp7Var = (mp7) obj;
        if (mp7Var instanceof lp7) {
            ac4 ac4Var2 = (ac4) this.D;
            ip7 ip7Var = ((lp7) mp7Var).a;
            this.B = (byte) 2;
        } else if (ge5.i(mp7Var, jp7.a)) {
            this.B = (byte) 3;
        } else {
            if (!ge5.i(mp7Var, kp7.a)) {
                pw1.a();
                return null;
            }
            this.B = (byte) 4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0069, code lost:
    
        if (defpackage.vzg.e(r1, r9) == r8) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object u(Object obj) {
        Iterator it2;
        CoroutineSingletons coroutineSingletons;
        sc6 sc6Var;
        lp6 lp6Var = (lp6) this.F;
        List list = (List) this.E;
        byte b = this.B;
        if (b != 0) {
            if (b == 1) {
                it2 = (Iterator) this.D;
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        it2 = list.iterator();
        do {
            boolean zHasNext = it2.hasNext();
            coroutineSingletons = CoroutineSingletons.A;
            if (zHasNext) {
                sc6Var = (sc6) it2.next();
                o7c o7cVar = o7c.a;
                this.D = it2;
                this.B = (byte) 1;
            } else {
                int i = pgb.f;
                lp6Var.setValue(jh3.A);
                j9 j9Var = new j9(list, (o33) this.G, lp6Var, null, (byte) 15);
                this.D = null;
                this.B = (byte) 2;
            }
        } while (o7c.m(sc6Var, this) != coroutineSingletons);
        return coroutineSingletons;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a6, code lost:
    
        if (defpackage.hge.h((defpackage.qz1) r5, r6, r24) == r3) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object v(Object obj) throws Throwable {
        g04 g04Var;
        long j;
        Object objC;
        int[] iArr = (int[]) this.F;
        a7e a7eVar = (a7e) this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        ex1 ex1Var = null;
        byte b2 = 1;
        if (b == 0) {
            p35.m(obj);
            g04Var = (g04) this.D;
            hw6 hw6Var = (hw6) a7eVar.J;
            ReentrantLock reentrantLock = hw6Var.a;
            reentrantLock.lock();
            try {
                boolean z = false;
                for (int i : iArr) {
                    long[] jArr = hw6Var.b;
                    long j2 = jArr[i];
                    jArr[i] = j2 + 1;
                    if (j2 == 0) {
                        hw6Var.d = true;
                        z = true;
                    }
                }
                j = 1;
                boolean z2 = z || hw6Var.d || hw6Var.f;
                reentrantLock.unlock();
                if (z2) {
                    ky8 ky8Var = (ky8) a7eVar.D;
                    this.D = g04Var;
                    this.B = (byte) 1;
                    objC = k4h.c(ky8Var, false, this);
                    if (objC != coroutineSingletons) {
                        hub hubVar = new hub(a7eVar, ex1Var, b2);
                        this.D = g04Var;
                        this.B = (byte) 2;
                    }
                    return coroutineSingletons;
                }
                ak8 ak8Var = new ak8();
                xof xofVar = (xof) a7eVar.K;
                b61 b61Var = new b61(ak8Var, g04Var, (String[]) this.G, (int[]) this.F);
                this.D = null;
                this.B = (byte) 3;
                xofVar.b(b61Var, this);
                return coroutineSingletons;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (b == 1) {
            g04Var = (g04) this.D;
            p35.m(obj);
            objC = obj;
            j = 1;
            hub hubVar2 = new hub(a7eVar, ex1Var, b2);
            this.D = g04Var;
            this.B = (byte) 2;
        } else if (b == 2) {
            g04Var = (g04) this.D;
            p35.m(obj);
            j = 1;
            try {
                ak8 ak8Var2 = new ak8();
                xof xofVar2 = (xof) a7eVar.K;
                b61 b61Var2 = new b61(ak8Var2, g04Var, (String[]) this.G, (int[]) this.F);
                this.D = null;
                this.B = (byte) 3;
                xofVar2.b(b61Var2, this);
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            try {
                p35.m(obj);
                throw new KotlinNothingValueException();
            } catch (Throwable th3) {
                th = th3;
                j = 1;
            }
        }
        hw6 hw6Var2 = (hw6) a7eVar.J;
        iArr.getClass();
        ReentrantLock reentrantLock2 = hw6Var2.a;
        reentrantLock2.lock();
        try {
            boolean z3 = false;
            for (int i2 : iArr) {
                long[] jArr2 = hw6Var2.b;
                long j3 = jArr2[i2];
                jArr2[i2] = j3 - j;
                if (j3 == j) {
                    hw6Var2.d = true;
                    z3 = true;
                }
            }
            if (!z3 && !hw6Var2.d) {
                boolean z4 = hw6Var2.f;
            }
            throw th;
        } finally {
            reentrantLock2.unlock();
        }
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    private final java.lang.Object w(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r63v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0084, code lost:
    
        if (defpackage.o7c.v(r0, r15, r14) == r6) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object x(Object obj) {
        Resolution resolution = (Resolution) this.E;
        ve8 ve8Var = (ve8) this.F;
        sc6 sc6Var = (sc6) this.D;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        o7c o7cVar = o7c.a;
        sr7.c(o7c.s());
        String strR = o7c.r(sc6Var, resolution);
        ve8Var.getClass();
        ad8 ad8Var = bd8.b;
        ye8 ye8Var = new ye8(ve8Var.c, ve8Var.d, ve8Var.e, ve8Var.f, ve8Var.g);
        ad8Var.getClass();
        sr7.l(strR, ad8Var.b(ye8.Companion.serializer(), ye8Var));
        sr7.k(o7c.o(), o7c.r(sc6Var, resolution));
        cxa cxaVar = ve8Var.h;
        if (cxaVar != null) {
            this.B = (byte) 1;
            if (o7c.v(sc6Var, cxaVar, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        cxa cxaVar2 = ve8Var.i;
        if (cxaVar2 != null) {
            sc6 sc6Var2 = (sc6) this.G;
            o7c o7cVar2 = o7c.a;
            this.B = (byte) 2;
        }
        return y2c.a;
    }

    private final Object y(Object obj) {
        sc6 sc6Var;
        vlf vlfVar;
        mb4 mb4Var = (mb4) this.F;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            vlf vlfVar2 = vlf.K;
            sc6Var = (sc6) this.G;
            o7c o7cVar = o7c.a;
            this.F = mb4Var;
            this.D = vlfVar2;
            this.E = sc6Var;
            this.B = (byte) 1;
            Object objM = o7c.m(sc6Var, this);
            if (objM != coroutineSingletons) {
                vlfVar = vlfVar2;
                obj = objM;
            }
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        sc6Var = (sc6) this.E;
        vlfVar = (vlf) this.D;
        p35.m(obj);
        this.F = null;
        this.D = null;
        this.E = null;
        this.B = (byte) 2;
        Object objQ = vlfVar.q(sc6Var, (cxa) obj, mb4Var, this);
        return objQ == coroutineSingletons ? coroutineSingletons : objQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r10 == r7) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object z(Object obj) {
        Iterator it2;
        CoroutineSingletons coroutineSingletons;
        p2c p2cVar;
        String str;
        List list = (List) this.E;
        jic jicVar = (jic) this.G;
        o33 o33Var = jicVar.j;
        byte b = this.B;
        if (b != 0) {
            if (b == 1) {
                it2 = (Iterator) this.D;
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            odc odcVar = (odc) obj;
            y2c y2cVar = y2c.a;
            if (odcVar != null) {
                boolean z = odcVar instanceof Visual$Shape;
                if (z) {
                    Map mapSingletonMap = Collections.singletonMap("shape_type", hie.c(((Visual$Shape) odcVar).i));
                    mapSingletonMap.getClass();
                    phe.b(new yt9("shape_added", mapSingletonMap));
                }
                if (((odc) this.F) != null) {
                    if (odcVar instanceof Visual$Text) {
                        int i = jic.n;
                        o33Var.R0().U0(new BottomSheet$TextEdit((Visual$Text) odcVar, true));
                        return y2cVar;
                    }
                    if (z) {
                        int i2 = jic.n;
                        o33Var.R0().e0(odcVar);
                        o33Var.R0().U0(BottomSheet$ShapeEdit.t);
                        return y2cVar;
                    }
                    if (odcVar instanceof Visual$Effect) {
                        int i3 = jic.n;
                        o33Var.R0().e0(odcVar);
                        o33Var.R0().U0(new BottomSheet$EffectEdit(((x93) oc1.q0(((Visual$Effect) odcVar).f)).e()));
                        return y2cVar;
                    }
                    if (odcVar instanceof Visual$CompositionItem) {
                        o33Var.z0((Visual$CompositionItem) odcVar);
                    }
                }
            }
            return y2cVar;
        }
        p35.m(obj);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof Visual$Effect) {
                arrayList.add(obj2);
            }
        }
        it2 = arrayList.iterator();
        do {
            boolean zHasNext = it2.hasNext();
            coroutineSingletons = CoroutineSingletons.A;
            if (zHasNext) {
                Visual$Effect visual$Effect = (Visual$Effect) it2.next();
                p2cVar = p2c.E;
                str = ((x93) oc1.q0(visual$Effect.f)).e().a;
                this.D = it2;
                this.B = (byte) 1;
            } else {
                qhc qhcVar = new qhc(jicVar, list, (ex1) null);
                this.D = null;
                this.B = (byte) 2;
                obj = k7h.j(1000L, qhcVar, this);
            }
        } while (p2cVar.k(str, this) != coroutineSingletons);
        return coroutineSingletons;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                return new p90((vj8) this.E, (t90) this.F, (bib) obj2, ex1Var, (byte) 0);
            case 1:
                return new p90((au1) this.F, (n68) obj2, ex1Var, (byte) 1);
            case 2:
                return new p90((su0) this.E, (nl2) this.F, (en2) obj2, ex1Var, (byte) 2);
            case 3:
                p90 p90Var = new p90((bu2) obj2, ex1Var, (byte) 3);
                p90Var.F = obj;
                return p90Var;
            case 4:
                return new p90((pfa) this.D, (ei2) this.E, (com.tracket.editor.export.b) this.F, (String) obj2, ex1Var, (byte) 4);
            case 5:
                return new p90((oy9) this.D, (e04) this.E, (gga) this.F, (Float) obj2, ex1Var, (byte) 5);
            case 6:
                return new p90((lp6) this.E, (lp6) this.F, (lp6) obj2, ex1Var, (byte) 6);
            case 7:
                p90 p90Var2 = new p90((lp6) this.F, (c85) obj2, ex1Var, (byte) 7);
                p90Var2.E = obj;
                return p90Var2;
            case 8:
                p90 p90Var3 = new p90((Intent) this.F, (MainActivity) obj2, ex1Var, (byte) 8);
                p90Var3.E = obj;
                return p90Var3;
            case 9:
                p90 p90Var4 = new p90((p66) obj2, ex1Var, (byte) 9);
                p90Var4.F = obj;
                return p90Var4;
            case 10:
                return new p90((n76) obj2, ex1Var, (byte) 10);
            case 11:
                return new p90((List) this.E, (ac4) this.F, (dc6) obj2, ex1Var, (byte) 11);
            case 12:
                return new p90((su0) this.E, (cj6) this.F, (gga) obj2, ex1Var, (byte) 12);
            case 13:
                return new p90((hs7) this.F, (ac4) obj2, ex1Var, (byte) 13);
            case 14:
                return new p90((av7) this.F, (PreviewRetirementReason) obj2, ex1Var, (byte) 14);
            case 15:
                return new p90((NativeAdStatus) this.D, (ip) this.E, (ip) this.F, (lp6) obj2, ex1Var, (byte) 15);
            case 16:
                return new p90((km8) this.D, (Map) this.E, (fs7) this.F, (e9) obj2, ex1Var, (byte) 16);
            case 17:
                return new p90((b1a) this.F, (MediaCodec) obj2, ex1Var, (byte) 17);
            case 18:
                return new p90((ac4) this.D, (ac4) this.E, (Context) this.F, (Uri) obj2, ex1Var, (byte) 18);
            case 19:
                return new p90((List) this.E, (lp6) this.F, (o33) obj2, ex1Var, (byte) 19);
            case 20:
                p90 p90Var5 = new p90((a7e) this.E, (int[]) this.F, (String[]) obj2, ex1Var, (byte) 20);
                p90Var5.D = obj;
                return p90Var5;
            case 21:
                return new p90((sc6) obj2, ex1Var, (byte) 21);
            case 22:
                return new p90((sc6) this.D, (Resolution) this.E, (ve8) this.F, (sc6) obj2, ex1Var, (byte) 22);
            case 23:
                p90 p90Var6 = new p90((sc6) obj2, ex1Var, (byte) 23);
                p90Var6.F = obj;
                return p90Var6;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new p90((List) this.E, (odc) this.F, (jic) obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new p90((tsc) this.D, (ip) this.E, (mb4) this.F, (lp6) obj2, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                p90 p90Var7 = new p90((xpc) this.F, (mb4) obj2, ex1Var, (byte) 26);
                p90Var7.E = obj;
                return p90Var7;
            default:
                p90 p90Var8 = new p90((dle) this.F, (ac4) obj2, ex1Var, (byte) 27);
                p90Var8.E = obj;
                return p90Var8;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 8:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((p90) create((Float) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                ((p90) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 21:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((p90) create((mb4) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            default:
                return ((p90) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:327:0x063b A[PHI: r4
      0x063b: PHI (r4v4 nu0) = (r4v2 nu0), (r4v3 nu0), (r4v3 nu0), (r4v6 nu0) binds: [B:326:0x062f, B:422:0x063b, B:334:0x0680, B:323:0x0615] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:329:0x0645 A[PHI: r3 r4
      0x0645: PHI (r3v5 java.lang.Object) = (r3v14 java.lang.Object), (r3v17 java.lang.Object) binds: [B:328:0x0643, B:325:0x0624] A[DONT_GENERATE, DONT_INLINE]
      0x0645: PHI (r4v3 nu0) = (r4v4 nu0), (r4v5 nu0) binds: [B:328:0x0643, B:325:0x0624] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:331:0x064d  */
    /* JADX WARN: Code duplicated, block: B:333:0x067f  */
    /* JADX WARN: Code duplicated, block: B:357:0x06ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:358:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:361:0x0704  */
    /* JADX WARN: Code duplicated, block: B:363:0x0707  */
    /* JADX WARN: Code duplicated, block: B:365:0x0711 A[PHI: r8
      0x0711: PHI (r8v7 java.lang.Long) = (r8v4 java.lang.Long), (r8v9 java.lang.Long), (r8v9 java.lang.Long) binds: [B:356:0x06ea, B:362:0x0705, B:364:0x070f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:367:0x0714 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:368:0x0716  */
    /* JADX WARN: Code duplicated, block: B:371:0x072e  */
    /* JADX WARN: Code duplicated, block: B:372:0x072f A[DONT_INVERT, PHI: r2 r8
      0x072f: PHI (r2v15 dqc) = (r2v8 dqc), (r2v9 dqc), (r2v17 dqc) binds: [B:366:0x0712, B:371:0x072e, B:370:0x072b] A[DONT_GENERATE, DONT_INLINE]
      0x072f: PHI (r8v11 java.lang.Long) = (r8v8 java.lang.Long), (r8v8 java.lang.Long), (r8v12 java.lang.Long) binds: [B:366:0x0712, B:371:0x072e, B:370:0x072b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:373:0x0731  */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x02f9 -> B:163:0x02d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x0313 -> B:163:0x02d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:298:0x05ab -> B:288:0x0582). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:307:0x05e1 -> B:288:0x0582). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:310:0x05e6 -> B:288:0x0582). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:312:0x05f3 -> B:288:0x0582). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:315:0x0602 -> B:288:0x0582). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x011d -> B:70:0x0121). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2058
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p90.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p90(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p90(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p90(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.G = obj;
    }
}
