package defpackage;

import android.net.Uri;
import android.system.ErrnoException;
import androidx.compose.foundation.MutatePriority;
import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKt;
import androidx.media3.exoplayer.ExoPlayer;
import coil3.decode.DataSource;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.easing.EasingType;
import com.tracket.editor.ui.timeline.a;
import com.tracket.paywall.BillingResponse;
import com.tracket.paywall.b;
import com.tracket.paywall.h;
import com.tracket.projects.MediaPickerAccessIssue;
import com.tracket.utils.AppPlatform;
import io.ktor.client.engine.ClientEngineClosedException;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m34 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m34(boolean z, y34 y34Var, t4a t4aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 24;
        this.B = z;
        this.D = y34Var;
        this.E = t4aVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new m34(this.D, obj2, ex1Var, (byte) 0);
            case 1:
                return new m34(this.D, obj2, ex1Var, (byte) 1);
            case 2:
                return new m34(this.D, obj2, ex1Var, (byte) 2);
            case 3:
                return new m34(this.D, obj2, ex1Var, (byte) 3);
            case 4:
                return new m34(this.D, obj2, ex1Var, (byte) 4);
            case 5:
                return new m34(this.D, obj2, ex1Var, (byte) 5);
            case 6:
                return new m34(this.D, obj2, ex1Var, (byte) 6);
            case 7:
                return new m34(this.D, obj2, ex1Var, (byte) 7);
            case 8:
                return new m34(this.D, obj2, ex1Var, (byte) 8);
            case 9:
                return new m34(this.D, obj2, ex1Var, (byte) 9);
            case 10:
                return new m34(this.D, obj2, ex1Var, (byte) 10);
            case 11:
                return new m34(this.D, obj2, ex1Var, (byte) 11);
            case 12:
                return new m34(this.D, obj2, ex1Var, (byte) 12);
            case 13:
                return new m34(this.D, obj2, ex1Var, (byte) 13);
            case 14:
                return new m34(this.D, obj2, ex1Var, (byte) 14);
            case 15:
                return new m34(this.D, obj2, ex1Var, (byte) 15);
            case 16:
                return new m34(obj2, ex1Var, (byte) 16);
            case 17:
                return new m34(this.D, obj2, ex1Var, (byte) 17);
            case 18:
                return new m34(this.D, obj2, ex1Var, (byte) 18);
            case 19:
                return new m34((lp6) obj2, (e3a) this.D, ex1Var);
            case 20:
                return new m34(this.D, obj2, ex1Var, (byte) 20);
            case 21:
                return new m34(this.D, obj2, ex1Var, (byte) 21);
            case 22:
                return new m34(this.D, obj2, ex1Var, (byte) 22);
            case 23:
                return new m34(this.D, obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new m34(this.B, (y34) this.D, (t4a) obj2, ex1Var);
            case CharProperties.QUOTATION_MARK /* 25 */:
                m34 m34Var = new m34(obj2, ex1Var, (byte) 25);
                m34Var.D = obj;
                return m34Var;
            case CharProperties.RADICAL /* 26 */:
                return new m34(this.D, obj2, ex1Var, (byte) 26);
            case 27:
                m34 m34Var2 = new m34(obj2, ex1Var, (byte) 27);
                m34Var2.D = obj;
                return m34Var2;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new m34(this.D, obj2, ex1Var, (byte) 28);
            default:
                return new m34(obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 3:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 5:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 16:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((m34) create((lt6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((m34) create((fsc) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((m34) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:290:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:293:0x05e6  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        int i2;
        Object objEdit;
        Object objB;
        a58 a58Var;
        Object objH;
        Object objH2;
        Object objD;
        String str;
        boolean zRemove;
        byte b = 11;
        byte b2 = 13;
        byte b3 = 2;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ArrayList arrayList = new ArrayList();
                xx9 xx9Var = ((lo6) this.D).a;
                y30 y30Var = new y30(arrayList, (lp6) this.E, b);
                this.B = true;
                xx9Var.collect(y30Var, this);
                return coroutineSingletons;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    ba4 ba4Var = (ba4) this.D;
                    odc odcVar = (odc) this.E;
                    this.B = true;
                    if (ba4Var.I(odcVar, this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                ExoPlayer exoPlayer = (ExoPlayer) this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (z3 && !z3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                do {
                    cm3 cm3Var = (cm3) exoPlayer;
                    if (cm3Var.p()) {
                        ((xf4) this.E).c.i(cm3Var.h());
                    }
                    this.B = true;
                } while (mi2.h(100L, this) != coroutineSingletons3);
                return coroutineSingletons3;
            case 3:
                y2c y2cVar = y2c.a;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    byte b4 = 9;
                    e04 e04VarB = zre.b(new uz(((o33) this.D).x, b4));
                    sk skVar = new sk((ko4) this.E, b);
                    this.B = true;
                    Object objCollect = e04VarB.collect(new y30((Serializable) new yj8(), (g04) skVar, b4), this);
                    if (objCollect != coroutineSingletons4) {
                        objCollect = y2cVar;
                    }
                    if (objCollect == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 4:
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    ega egaVar = (ega) ((vm1) this.D).A.k.getValue();
                    sk skVar2 = new sk((ds4) this.E, (byte) 12);
                    this.B = true;
                    if (egaVar.collect(skVar2, this) == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                throw new KotlinNothingValueException();
            case 5:
                dz4 dz4Var = (dz4) this.D;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vf5 vf5Var = (vf5) dz4Var.c().get(gnh.H);
                if (!(vf5Var != null ? vf5Var.b() : false)) {
                    throw new ClientEngineClosedException("Client already closed");
                }
                ov3 ov3Var = (ov3) this.E;
                this.B = true;
                Object objB2 = dz4Var.b(ov3Var, this);
                return objB2 == coroutineSingletons6 ? coroutineSingletons6 : objB2;
            case 6:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ac4 ac4Var = (ac4) this.D;
                r05 r05Var = (r05) this.E;
                this.B = true;
                Object objInvoke = ac4Var.invoke(r05Var, this);
                return objInvoke != coroutineSingletons7 ? objInvoke : coroutineSingletons7;
            case 7:
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    tz2 tz2Var = (tz2) this.D;
                    ArrayList arrayList2 = (ArrayList) this.E;
                    this.B = true;
                    if (tz2Var.b(arrayList2, this) == coroutineSingletons8) {
                        return coroutineSingletons8;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 8:
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    tz2 tz2Var2 = (tz2) this.D;
                    zb5 zb5Var = (zb5) this.E;
                    this.B = true;
                    if (tz2Var2.a(zb5Var, this) == coroutineSingletons9) {
                        return coroutineSingletons9;
                    }
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 9:
                zr5 zr5Var = (zr5) this.E;
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    int iIndexOf = az2.a.indexOf((EasingType) this.D);
                    List<qr5> list = zr5Var.j().n;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        i2 = iIndexOf - 2;
                        if (i2 < 0) {
                            i2 = 0;
                        }
                        this.B = true;
                        if (zr5Var.f(i2, 0, this) == coroutineSingletons10) {
                            return coroutineSingletons10;
                        }
                    } else {
                        for (qr5 qr5Var : list) {
                            if (qr5Var.a != iIndexOf || (i = qr5Var.p) < 0 || i + qr5Var.q > zr5Var.j().p) {
                            }
                        }
                        i2 = iIndexOf - 2;
                        if (i2 < 0) {
                            i2 = 0;
                        }
                        this.B = true;
                        if (zr5Var.f(i2, 0, this) == coroutineSingletons10) {
                            return coroutineSingletons10;
                        }
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 10:
                lf5 lf5Var = (lf5) this.D;
                ThreadLocal threadLocal = lf5Var.b;
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z11 = this.B;
                try {
                    if (!z11) {
                        p35.m(obj);
                        Object obj2 = threadLocal.get();
                        Boolean bool = Boolean.TRUE;
                        if (ge5.i(obj2, bool)) {
                            tw2.p("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                            return null;
                        }
                        threadLocal.set(bool);
                        DataStore dataStore = lf5Var.c;
                        r82 r82Var = new r82((mb4) this.E, ex1Var, b3);
                        this.B = true;
                        objEdit = PreferencesKt.edit(dataStore, r82Var, this);
                        if (objEdit == coroutineSingletons11) {
                            return coroutineSingletons11;
                        }
                    } else {
                        if (!z11) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        objEdit = obj;
                    }
                    Preferences preferences = (Preferences) objEdit;
                    threadLocal.set(Boolean.FALSE);
                    return preferences;
                } catch (Throwable th) {
                    threadLocal.set(Boolean.FALSE);
                    throw th;
                }
            case 11:
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    a aVar = (a) this.D;
                    pn7 pn7Var = (pn7) this.E;
                    this.B = true;
                    if (aVar.n(pn7Var, this) == coroutineSingletons12) {
                        return coroutineSingletons12;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 12:
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z13 = this.B;
                if (!z13) {
                    p35.m(obj);
                    lp6 lp6Var = (lp6) this.E;
                    List list2 = rm5.a;
                    if (((Boolean) lp6Var.getValue()).booleanValue()) {
                        a aVar2 = (a) this.D;
                        this.B = true;
                        if (aVar2.m(this) == coroutineSingletons13) {
                            return coroutineSingletons13;
                        }
                    }
                } else {
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 13:
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    ip ipVar = (ip) this.D;
                    Object value = ((tj7) this.E).getValue();
                    h0c h0cVarI = hj4.i(200, 0, null, 6);
                    this.B = true;
                    if (ip.a(ipVar, value, h0cVarI, null, this, 12) == coroutineSingletons14) {
                        return coroutineSingletons14;
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 14:
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z15 = this.B;
                if (!z15) {
                    p35.m(obj);
                    kx7 kx7Var = (kx7) this.D;
                    sq5 sq5Var = new sq5((yf2) this.E, null);
                    this.B = true;
                    if (k82.d(kx7Var, sq5Var, this) == coroutineSingletons15) {
                        return coroutineSingletons15;
                    }
                } else {
                    if (!z15) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 15:
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (z16) {
                    if (z16) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jt5 jt5Var = (jt5) this.D;
                uk ukVar = (uk) this.E;
                this.B = true;
                ms7.a(jt5Var, ukVar, this);
                return coroutineSingletons16;
            case 16:
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z17 = this.B;
                if (!z17) {
                    p35.m(obj);
                    a58 a58Var2 = (a58) this.E;
                    this.D = a58Var2;
                    this.B = true;
                    zx2 zx2Var = oq8.a;
                    objB = bd2.b("composeResources/com.tracket.resources/files/loader.json");
                    if (objB == coroutineSingletons17) {
                        return coroutineSingletons17;
                    }
                    a58Var = a58Var2;
                } else {
                    if (!z17) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a58Var = (a58) this.D;
                    p35.m(obj);
                    objB = obj;
                }
                a58Var.setValue(rpa.n((byte[]) objB));
                return y2c.a;
            case 17:
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    aa6 aa6Var = ((z96) this.D).a;
                    Uri uri = (Uri) this.E;
                    this.B = true;
                    if (aa6Var.i(uri, this) == coroutineSingletons18) {
                        return coroutineSingletons18;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 18:
                String str2 = "MediaPicker: Error during video import";
                y2c y2cVar2 = y2c.a;
                cc6 cc6Var = (cc6) this.D;
                tj7 tj7Var = cc6Var.c;
                tj7 tj7Var2 = cc6Var.a;
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z19 = this.B;
                try {
                    if (!z19) {
                        p35.m(obj);
                        tj7Var2.setValue(Boolean.TRUE);
                        mb4 mb4Var = (mb4) this.E;
                        this.B = true;
                        Object objInvoke2 = mb4Var.invoke(this);
                        str2 = objInvoke2;
                        if (objInvoke2 == coroutineSingletons19) {
                            return coroutineSingletons19;
                        }
                    } else {
                        if (!z19) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        str2 = "MediaPicker: Error during video import";
                    }
                    break;
                } catch (ErrnoException e) {
                    Object obj3 = xi8.a;
                    xi8.a("E", "MediaPicker", "Error during video import", e);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a(str2);
                    j22.b(e);
                    pta ptaVar = ota.a;
                    ota.c("MediaPicker", "Error during video import", e);
                    tj7Var.setValue(Boolean.TRUE);
                } catch (FileNotFoundException e2) {
                    tj7Var.setValue(Boolean.TRUE);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    AppPlatform appPlatform2 = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("video_import_file_not_found", linkedHashMap);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    Object obj4 = xi8.a;
                    xi8.a("E", "MediaPicker", "Error during video import", e2);
                    j22 j22Var2 = j22.a;
                    j22.a(str2);
                    j22.b(e2);
                    pta ptaVar2 = ota.a;
                    ota.c("MediaPicker", "Error during video import", e2);
                } catch (Exception e3) {
                    tj7Var.setValue(Boolean.TRUE);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    AppPlatform appPlatform3 = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("video_import_unknown_error", linkedHashMap2);
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    if (!(e3 instanceof CancellationException)) {
                        Object obj5 = xi8.a;
                        xi8.a("E", "MediaPicker", "Error during video import", e3);
                        j22 j22Var3 = j22.a;
                        j22.a(str2);
                        j22.b(e3);
                        pta ptaVar3 = ota.a;
                        ota.c("MediaPicker", "Error during video import", e3);
                    }
                } finally {
                    tj7Var2.setValue(Boolean.FALSE);
                }
                return y2cVar2;
            case 19:
                y2c y2cVar3 = y2c.a;
                lp6 lp6Var2 = (lp6) this.E;
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (!z20) {
                    p35.m(obj);
                    MediaPickerAccessIssue mediaPickerAccessIssue = (MediaPickerAccessIssue) lp6Var2.getValue();
                    if (mediaPickerAccessIssue != null) {
                        e3a e3aVar = (e3a) this.D;
                        this.B = true;
                        if (brh.c(e3aVar, mediaPickerAccessIssue, this) == coroutineSingletons20) {
                            return coroutineSingletons20;
                        }
                    }
                    return y2cVar3;
                }
                if (!z20) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                lp6Var2.setValue(null);
                return y2cVar3;
            case 20:
                y2c y2cVar4 = y2c.a;
                jj6 jj6Var = (jj6) this.D;
                o33 o33Var = jj6Var.j;
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z21 = this.B;
                if (!z21) {
                    p35.m(obj);
                    m80 m80Var = new m80(o33Var.O0().i.b, (byte) 8);
                    gga ggaVar = o33Var.R0().h;
                    c90 c90Var = new c90(3, ex1Var, b3);
                    y30 y30Var2 = new y30((Visual$Video) this.E, jj6Var, b2);
                    this.B = true;
                    Object objA = tsg.a(this, y30Var2, new e14((Object) c90Var, ex1Var, (byte) 4), new e04[]{m80Var, ggaVar});
                    if (objA != coroutineSingletons21) {
                        objA = y2cVar4;
                    }
                    if (objA == coroutineSingletons21) {
                        return coroutineSingletons21;
                    }
                } else {
                    if (!z21) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar4;
            case 21:
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z22 = this.B;
                if (!z22) {
                    p35.m(obj);
                    il8 il8Var = il8.a;
                    if (!il8.b("editor_motion_blur_enabled")) {
                        return null;
                    }
                    hm8 hm8Var = ((uk6) this.D).b;
                    sc6 sc6Var = ((zj6) this.E).b;
                    this.B = true;
                    hm8Var.getClass();
                    ng2 ng2Var = er2.a;
                    objH = hge.h(ff2.D, new cn(sc6Var, ex1Var, b2), this);
                    if (objH == coroutineSingletons22) {
                        return coroutineSingletons22;
                    }
                } else {
                    if (!z22) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH = obj;
                }
                return (qj6) objH;
            case 22:
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z23 = this.B;
                if (!z23) {
                    p35.m(obj);
                    ((su0) this.D).d(null);
                    vf5 vf5Var2 = (vf5) this.E;
                    this.B = true;
                    if (ipe.d(vf5Var2, this) == coroutineSingletons23) {
                        return coroutineSingletons23;
                    }
                } else {
                    if (!z23) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 23:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    ega egaVar2 = (ega) this.D;
                    sk skVar3 = new sk((dl6) this.E, b2);
                    this.B = true;
                    if (egaVar2.collect(skVar3, this) == coroutineSingletons24) {
                        return coroutineSingletons24;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                throw new KotlinNothingValueException();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                p35.m(obj);
                if (this.B) {
                    y34.a((y34) this.D);
                    t4a t4aVar = (t4a) this.E;
                    if (t4aVar != null) {
                        ((cj2) t4aVar).b();
                    }
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ys6 ys6Var = (ys6) this.E;
                lt6 lt6Var = (lt6) this.D;
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    q5a q5aVar = lt6Var.e;
                    if (q5aVar == null) {
                        tw2.p("body == null");
                        return null;
                    }
                    this.D = lt6Var;
                    this.B = true;
                    objH2 = ys6Var.h(q5aVar, this);
                    if (objH2 == coroutineSingletons25) {
                        return coroutineSingletons25;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH2 = obj;
                }
                return new i5a((m55) objH2, ys6.d(ys6Var.a, lt6Var.d.a()), DataSource.E);
            case CharProperties.RADICAL /* 26 */:
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (!z26) {
                    p35.m(obj);
                    ua9 ua9Var = ((pu6) this.D).a;
                    MutatePriority mutatePriority = MutatePriority.B;
                    ac4 ac4Var2 = (ac4) this.E;
                    this.B = true;
                    if (ua9Var.g(mutatePriority, ac4Var2, this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 27:
                fsc fscVar = (fsc) this.D;
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (!z27) {
                    p35.m(obj);
                    usa usaVar = (usa) ((a27) this.E);
                    xx0 xx0Var = fscVar.A;
                    this.D = null;
                    this.B = true;
                    if (usaVar.d(xx0Var, this) == coroutineSingletons27) {
                        return coroutineSingletons27;
                    }
                } else {
                    if (!z27) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                CoroutineSingletons coroutineSingletons28 = CoroutineSingletons.A;
                boolean z28 = this.B;
                if (z28) {
                    if (z28) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ac4 ac4Var3 = (ac4) this.D;
                lk7 lk7Var = (lk7) this.E;
                this.B = true;
                Object objInvoke3 = ac4Var3.invoke(lk7Var, this);
                return objInvoke3 != coroutineSingletons28 ? objInvoke3 : coroutineSingletons28;
            default:
                CoroutineSingletons coroutineSingletons29 = CoroutineSingletons.A;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    com.tracket.paywall.a aVar3 = ((dm7) this.E).m;
                    aVar3.getClass();
                    String strL = p35.l("restore");
                    synchronized (aVar3.f) {
                        aVar3.h.add(strL);
                    }
                    Map mapSingletonMap = Collections.singletonMap("restore_attempt_id", strL);
                    mapSingletonMap.getClass();
                    aVar3.b("restore_started", mapSingletonMap);
                    h hVar = h.a;
                    this.D = strL;
                    this.B = true;
                    objD = hVar.d(this);
                    if (objD == coroutineSingletons29) {
                        return coroutineSingletons29;
                    }
                    str = strL;
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = (String) this.D;
                    p35.m(obj);
                    objD = obj;
                }
                BillingResponse billingResponse = (BillingResponse) objD;
                com.tracket.paywall.a aVar4 = ((dm7) this.E).m;
                aVar4.getClass();
                str.getClass();
                billingResponse.getClass();
                synchronized (aVar4.f) {
                    zRemove = aVar4.h.remove(str);
                }
                if (zRemove) {
                    Map mapSingletonMap2 = Collections.singletonMap("restore_attempt_id", str);
                    mapSingletonMap2.getClass();
                    int iOrdinal = billingResponse.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 5) {
                        aVar4.b("restore_completed", y56.u(mapSingletonMap2, new f57("restored_entitlement_count", 1)));
                    } else if (iOrdinal != 6) {
                        aVar4.b("restore_failed", y56.t(y56.u(mapSingletonMap2, new f57("failure_reason", b.a(billingResponse))), jh3.A));
                    } else {
                        aVar4.b("restore_empty", mapSingletonMap2);
                    }
                }
                BillingResponse billingResponse2 = BillingResponse.ITEM_ALREADY_OWNED;
                dm7 dm7Var = (dm7) this.E;
                if (billingResponse == billingResponse2) {
                    ((p19) dm7Var.o).v.v(ij.T, new oe7((byte) 7));
                } else {
                    dm7Var.s0(am7.a);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m34(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m34(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m34(lp6 lp6Var, e3a e3aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 19;
        this.E = lp6Var;
        this.D = e3aVar;
    }
}
