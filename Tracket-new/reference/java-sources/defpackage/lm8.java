package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import androidx.media3.common.ParserException;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.internal.ads.a;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lm8 implements vd8, o69, ea6, asa, hy6, c4d, wod, y3c, y2g, xxe, pee {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public lm8(jxd jxdVar) {
        this.A = (byte) 19;
        this.B = jxdVar;
        Drawable drawable = null;
        try {
            z25 z25VarZza = jxdVar.zza();
            if (z25VarZza != null) {
                drawable = (Drawable) fw6.k1(z25VarZza);
            }
        } catch (RemoteException e) {
            wxe.g("", e);
        }
        this.D = drawable;
        try {
            ((jxd) this.B).zzb();
        } catch (RemoteException e2) {
            wxe.g("", e2);
        }
        try {
            ((jxd) this.B).c();
        } catch (RemoteException e3) {
            wxe.g("", e3);
        }
        try {
            ((jxd) this.B).j();
        } catch (RemoteException e4) {
            wxe.g("", e4);
        }
        try {
            ((jxd) this.B).a();
        } catch (RemoteException e5) {
            wxe.g("", e5);
        }
        if (((Boolean) kmd.e.c.a(lud.V4)).booleanValue()) {
            try {
                ((jxd) this.B).b();
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // defpackage.ea6
    public final ByteBuffer C(int i) {
        return ((MediaCodec) this.B).getInputBuffer(i);
    }

    @Override // defpackage.ea6
    public final void D(Surface surface) {
        ((MediaCodec) this.B).setOutputSurface(surface);
    }

    @Override // defpackage.ea6
    public final ByteBuffer E(int i) {
        return ((MediaCodec) this.B).getOutputBuffer(i);
    }

    @Override // defpackage.pee
    public final void G(String str, int i, String str2, boolean z) {
        switch (this.A) {
            case CharProperties.QUOTATION_MARK /* 25 */:
                bue bueVar = (bue) this.B;
                Map map = (Map) this.D;
                HashMap map2 = new HashMap();
                map2.put("messageType", "validatorHtmlLoaded");
                map2.put("id", (String) map.get("id"));
                bueVar.b.d(map2);
                break;
            default:
                yae yaeVar = (yae) this.D;
                if (!z) {
                    int length = String.valueOf(i).length();
                    StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    cwc.n(i, "Ad Web View failed to load. Error code: ", ", Description: ", str, sb);
                    yaeVar.c(new Exception(lq0.p(sb, ", Failing URL: ", str2)));
                } else {
                    if (((Boolean) kmd.e.c.a(lud.P2)).booleanValue()) {
                        cwc.r(coh.B, (jye) this.B, "rendering-webview-load-html-end");
                    }
                    yaeVar.b(null);
                }
                break;
        }
    }

    @Override // defpackage.ea6
    public final void H(ArrayList arrayList) {
        ((MediaCodec) this.B).subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.ea6
    public final void I(sa6 sa6Var, Handler handler) {
        ((MediaCodec) this.B).setOnFrameRenderedListener(new r20(this, sa6Var, (byte) 1), handler);
    }

    @Override // defpackage.ea6
    public final void J(ArrayList arrayList) {
        ((MediaCodec) this.B).unsubscribeFromVendorParameters(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    @Override // defpackage.c4d
    public final fo0 a(q4d q4dVar, long j) {
        int iG;
        long j2 = q4dVar.E;
        int iMin = (int) Math.min(20000L, q4dVar.D - j2);
        r8f r8fVar = (r8f) this.D;
        r8fVar.y(iMin);
        q4dVar.F(r8fVar.a, 0, iMin, false);
        int i = -1;
        long j3 = -9223372036854775807L;
        int i2 = -1;
        while (r8fVar.B() >= 4) {
            if (u7d.g(r8fVar.b, r8fVar.a) != 442) {
                r8fVar.E(1);
            } else {
                r8fVar.E(4);
                long jA = agd.a(r8fVar);
                if (jA != -9223372036854775807L) {
                    long jC = ((bff) this.B).c(jA);
                    if (jC > j) {
                        return j3 == -9223372036854775807L ? new fo0(-1, jC, j2, (byte) 1) : new fo0(0, -9223372036854775807L, j2 + ((long) i2), (byte) 1);
                    }
                    long j4 = jC + 100000;
                    int i3 = r8fVar.b;
                    if (j4 > j) {
                        return new fo0(0, -9223372036854775807L, j2 + ((long) i3), (byte) 1);
                    }
                    i2 = i3;
                    j3 = jC;
                }
                int i4 = r8fVar.c;
                if (r8fVar.B() >= 10) {
                    r8fVar.E(9);
                    int I = r8fVar.I() & 7;
                    if (r8fVar.B() >= I) {
                        r8fVar.E(I);
                        if (r8fVar.B() >= 4) {
                            if (u7d.g(r8fVar.b, r8fVar.a) != 443) {
                                while (r8fVar.B() >= 4) {
                                    iG = u7d.g(r8fVar.b, r8fVar.a);
                                    if (iG == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            r8fVar.E(4);
                            int iJ = r8fVar.J();
                            if (r8fVar.B() < iJ) {
                                r8fVar.D(i4);
                            } else {
                                r8fVar.E(iJ);
                                while (r8fVar.B() >= 4) {
                                    iG = u7d.g(r8fVar.b, r8fVar.a);
                                    if (iG == 442 || iG == 441 || (iG >>> 8) != 1) {
                                        break;
                                    }
                                    r8fVar.E(4);
                                    if (r8fVar.B() < 2) {
                                        r8fVar.D(i4);
                                        break;
                                    }
                                    r8fVar.D(Math.min(r8fVar.c, r8fVar.b + r8fVar.J()));
                                }
                            }
                        } else {
                            r8fVar.D(i4);
                        }
                    } else {
                        r8fVar.D(i4);
                    }
                } else {
                    r8fVar.D(i4);
                }
                i = r8fVar.b;
            }
        }
        return j3 != -9223372036854775807L ? new fo0(-2, j3, j2 + ((long) i), (byte) 1) : fo0.f;
    }

    @Override // defpackage.ea6
    public final void b(Bundle bundle) {
        ((MediaCodec) this.B).setParameters(bundle);
    }

    @Override // defpackage.ea6
    public final void c(long j, int i, int i2, int i3) {
        ((MediaCodec) this.B).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.o69
    public final Object d(i59 i59Var, Object obj) {
        return ((ac4) this.B).invoke(i59Var, obj);
    }

    @Override // defpackage.ea6
    public final void e(int i, v32 v32Var, long j, int i2) {
        ((MediaCodec) this.B).queueSecureInputBuffer(i, 0, v32Var.i, j, i2);
    }

    @Override // defpackage.ea6
    public final void flush() {
        ((MediaCodec) this.B).flush();
    }

    /* JADX WARN: Failed to calculate best type for var: r0v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v13 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v14 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v15 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v16 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v5 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r16v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void g(androidx.compose.ui.graphics.drawscope.DrawScope r34, com.tracket.editor.dto.Visual$Shape r35, java.util.Map r36, long r37, float r39, float r40) {
        /*
            Method dump skipped, instruction units count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm8.g(androidx.compose.ui.graphics.drawscope.DrawScope, com.tracket.editor.dto.Visual$Shape, java.util.Map, long, float, float):void");
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new km8((hz) ((vd8) this.B).get(), (qz1) ((s95) this.D).A);
    }

    @Override // defpackage.ea6
    public final MediaFormat getOutputFormat() {
        return ((MediaCodec) this.B).getOutputFormat();
    }

    @Override // defpackage.wod
    public final b2e h(ndd nddVar) {
        b2e b2eVarM = ((b2e) this.B).m();
        String str = (String) this.D;
        b2eVarM.C(str, nddVar);
        ((HashMap) b2eVarM.F).put(str, Boolean.TRUE);
        return b2eVarM;
    }

    @Override // defpackage.y3c
    public final void i(vod vodVar) {
        vodVar.a((Activity) this.B, (i9) this.D);
    }

    @Override // defpackage.ea6
    public final void j(int i) {
        ((MediaCodec) this.B).releaseOutputBuffer(i, false);
    }

    public final fg0 k(dr1 dr1Var) throws FirebaseRemoteConfigClientException {
        String string;
        JSONArray jSONArray = dr1Var.g;
        long j = dr1Var.f;
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string2 = jSONObject.getString("rolloutId");
                JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
                if (jSONArray2.length() > 1) {
                    Log.w("FirebaseRemoteConfig", String.format("Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s", string2, jSONArray2));
                }
                String strOptString = jSONArray2.optString(0, "");
                dr1 dr1VarC = ((cr1) this.B).c();
                String string3 = null;
                if (dr1VarC != null) {
                    try {
                        string = dr1VarC.b.getString(strOptString);
                    } catch (JSONException unused) {
                        string = null;
                    }
                } else {
                    string = null;
                }
                if (string == null) {
                    dr1 dr1VarC2 = ((cr1) this.D).c();
                    if (dr1VarC2 != null) {
                        try {
                            string3 = dr1VarC2.b.getString(strOptString);
                        } catch (JSONException unused2) {
                        }
                    }
                    string = string3 != null ? string3 : "";
                }
                int i2 = yx8.a;
                cg0 cg0Var = new cg0();
                if (string2 == null) {
                    throw new NullPointerException("Null rolloutId");
                }
                cg0Var.a = string2;
                String string4 = jSONObject.getString("variantId");
                if (string4 == null) {
                    throw new NullPointerException("Null variantId");
                }
                cg0Var.b = string4;
                if (strOptString == null) {
                    throw new NullPointerException("Null parameterKey");
                }
                cg0Var.c = strOptString;
                cg0Var.d = string;
                cg0Var.e = j;
                cg0Var.f = (byte) (cg0Var.f | 1);
                hashSet.add(cg0Var.a());
            } catch (JSONException e) {
                throw new FirebaseRemoteConfigClientException("Exception parsing rollouts metadata to create RolloutsState.", e);
            }
        }
        return new fg0(hashSet);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0238  */
    /* JADX WARN: Code duplicated, block: B:119:0x0243  */
    /* JADX WARN: Code duplicated, block: B:121:0x024c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0256  */
    /* JADX WARN: Code duplicated, block: B:124:0x025e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0266  */
    /* JADX WARN: Code duplicated, block: B:127:0x026a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0272  */
    /* JADX WARN: Code duplicated, block: B:130:0x0277  */
    /* JADX WARN: Code duplicated, block: B:132:0x027f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0291  */
    /* JADX WARN: Code duplicated, block: B:139:0x0296  */
    /* JADX WARN: Code duplicated, block: B:141:0x029e  */
    /* JADX WARN: Code duplicated, block: B:143:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:144:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:154:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02df  */
    /* JADX WARN: Code duplicated, block: B:158:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:162:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:163:0x0315  */
    /* JADX WARN: Code duplicated, block: B:166:0x0325  */
    /* JADX WARN: Code duplicated, block: B:168:0x032d  */
    /* JADX WARN: Code duplicated, block: B:169:0x032f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0337  */
    /* JADX WARN: Code duplicated, block: B:172:0x0339  */
    /* JADX WARN: Code duplicated, block: B:175:0x0343  */
    /* JADX WARN: Code duplicated, block: B:179:0x034b  */
    /* JADX WARN: Code duplicated, block: B:180:0x034f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0354  */
    /* JADX WARN: Code duplicated, block: B:183:0x0366  */
    /* JADX WARN: Code duplicated, block: B:184:0x0368  */
    /* JADX WARN: Code duplicated, block: B:222:0x0347 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0112  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:162:0x02fc, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // defpackage.asa
    public final void l(byte[] bArr, int i, int i2, zra zraVar, ut1 ut1Var) {
        qmc qmcVarD;
        String strSubstring;
        int i3;
        String string;
        int i4;
        Matcher matcher;
        String strGroup;
        byte b;
        boolean z;
        lm8 lm8Var = this;
        fk7 fk7Var = (fk7) lm8Var.B;
        fk7Var.K(i + i2, bArr);
        fk7Var.M(i);
        ArrayList arrayList = new ArrayList();
        try {
            wmc.c(fk7Var);
            while (!TextUtils.isEmpty(fk7Var.n(StandardCharsets.UTF_8))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z2 = false;
                int i5 = -1;
                int i6 = 0;
                byte b2 = -1;
                while (true) {
                    int i7 = 1;
                    if (b2 == -1) {
                        i6 = fk7Var.b;
                        String strN = fk7Var.n(StandardCharsets.UTF_8);
                        if (strN == null) {
                            b2 = 0;
                        } else if ("STYLE".equals(strN)) {
                            b2 = 2;
                        } else {
                            b2 = strN.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                        }
                    } else {
                        fk7Var.M(i6);
                        if (b2 == 0) {
                            rsg.e(new xmc(arrayList2, (byte) 0), zraVar, ut1Var);
                            return;
                        }
                        if (b2 == 1) {
                            while (!TextUtils.isEmpty(fk7Var.n(StandardCharsets.UTF_8))) {
                            }
                        } else {
                            String str = null;
                            if (b2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    tw2.o("A style block was found after the first cue.");
                                    return;
                                }
                                fk7Var.n(StandardCharsets.UTF_8);
                                omc omcVar = (omc) lm8Var.D;
                                fk7 fk7Var2 = omcVar.a;
                                StringBuilder sb = omcVar.b;
                                sb.setLength(0);
                                int i8 = fk7Var.b;
                                while (!TextUtils.isEmpty(fk7Var.n(StandardCharsets.UTF_8))) {
                                }
                                fk7Var2.K(fk7Var.b, fk7Var.a);
                                fk7Var2.M(i8);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    omc.c(fk7Var2);
                                    if (fk7Var2.a() < 5 || !"::cue".equals(fk7Var2.x(5, StandardCharsets.UTF_8))) {
                                        strSubstring = str;
                                    } else {
                                        int i9 = fk7Var2.b;
                                        String strB = omc.b(fk7Var2, sb);
                                        if (strB == null) {
                                            strSubstring = str;
                                        } else if ("{".equals(strB)) {
                                            fk7Var2.M(i9);
                                            strSubstring = "";
                                        } else {
                                            if ("(".equals(strB)) {
                                                int i10 = fk7Var2.b;
                                                int i11 = fk7Var2.c;
                                                int i12 = z2 ? 1 : 0;
                                                while (i10 < i11 && i12 == 0) {
                                                    int i13 = i10 + 1;
                                                    i12 = ((char) fk7Var2.a[i10]) == ')' ? i7 : z2 ? 1 : 0;
                                                    i10 = i13;
                                                }
                                                strSubstring = fk7Var2.x((i10 - 1) - fk7Var2.b, StandardCharsets.UTF_8).trim();
                                            } else {
                                                strSubstring = str;
                                            }
                                            if (!")".equals(omc.b(fk7Var2, sb))) {
                                                strSubstring = str;
                                            }
                                        }
                                    }
                                    if (strSubstring != null && "{".equals(omc.b(fk7Var2, sb))) {
                                        pmc pmcVar = new pmc();
                                        pmcVar.a = "";
                                        pmcVar.b = "";
                                        pmcVar.c = Collections.EMPTY_SET;
                                        pmcVar.d = "";
                                        pmcVar.e = str;
                                        pmcVar.g = z2;
                                        pmcVar.i = z2;
                                        pmcVar.j = i5;
                                        pmcVar.k = i5;
                                        pmcVar.l = i5;
                                        pmcVar.m = i5;
                                        pmcVar.n = i5;
                                        pmcVar.p = i5;
                                        pmcVar.q = z2;
                                        if (!strSubstring.isEmpty()) {
                                            int iIndexOf = strSubstring.indexOf(91);
                                            if (iIndexOf != i5) {
                                                Matcher matcher2 = omc.c.matcher(strSubstring.substring(iIndexOf));
                                                if (matcher2.matches()) {
                                                    String strGroup2 = matcher2.group(i7);
                                                    strGroup2.getClass();
                                                    pmcVar.d = strGroup2;
                                                }
                                                strSubstring = strSubstring.substring(z2 ? 1 : 0, iIndexOf);
                                            }
                                            String str2 = z3c.a;
                                            String[] strArrSplit = strSubstring.split("\\.", i5);
                                            String str3 = strArrSplit[z2 ? 1 : 0];
                                            int iIndexOf2 = str3.indexOf(35);
                                            if (iIndexOf2 != i5) {
                                                pmcVar.b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                                pmcVar.a = str3.substring(iIndexOf2 + 1);
                                            } else {
                                                pmcVar.b = str3;
                                            }
                                            if (strArrSplit.length > i7) {
                                                int length = strArrSplit.length;
                                                bhh.g(length <= strArrSplit.length ? i7 : z2 ? 1 : 0);
                                                pmcVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i7, length)));
                                            }
                                        }
                                        ?? r8 = z2 ? 1 : 0;
                                        String strB2 = str;
                                        while (r8 == 0) {
                                            int i14 = fk7Var2.b;
                                            strB2 = omc.b(fk7Var2, sb);
                                            ?? r15 = (strB2 == null || "}".equals(strB2)) ? i7 : z2;
                                            if (r15 == 0) {
                                                fk7Var2.M(i14);
                                                omc.c(fk7Var2);
                                                String strA = omc.a(fk7Var2, sb);
                                                if (strA.isEmpty() || !":".equals(omc.b(fk7Var2, sb))) {
                                                    i3 = i7;
                                                } else {
                                                    omc.c(fk7Var2);
                                                    StringBuilder sb2 = new StringBuilder();
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (z3) {
                                                            string = sb2.toString();
                                                        } else {
                                                            int i15 = fk7Var2.b;
                                                            String strB3 = omc.b(fk7Var2, sb);
                                                            if (strB3 == null) {
                                                                string = null;
                                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                                fk7Var2.M(i15);
                                                                z3 = true;
                                                            } else {
                                                                sb2.append(strB3);
                                                            }
                                                        }
                                                    }
                                                    if (string == null || string.isEmpty()) {
                                                        i3 = 1;
                                                    } else {
                                                        int i16 = fk7Var2.b;
                                                        String strB4 = omc.b(fk7Var2, sb);
                                                        if (";".equals(strB4)) {
                                                            if ("color".equals(strA)) {
                                                                i4 = 1;
                                                                pmcVar.f = ci1.a(string, true);
                                                                pmcVar.g = true;
                                                            } else {
                                                                i4 = 1;
                                                                if ("background-color".equals(strA)) {
                                                                    pmcVar.h = ci1.a(string, true);
                                                                    pmcVar.i = true;
                                                                } else if ("ruby-position".equals(strA)) {
                                                                    if ("text-combine-upright".equals(strA)) {
                                                                        if (!"all".equals(string) || string.startsWith("digits")) {
                                                                            z = true;
                                                                        } else {
                                                                            z = false;
                                                                        }
                                                                        pmcVar.q = z;
                                                                    } else if ("text-decoration".equals(strA)) {
                                                                        if ("underline".equals(string)) {
                                                                            i4 = 1;
                                                                            pmcVar.k = 1;
                                                                        }
                                                                    } else if ("font-family".equals(strA)) {
                                                                        pmcVar.e = gq8.g(string);
                                                                    } else if ("font-weight".equals(strA)) {
                                                                        i4 = 1;
                                                                        if ("font-style".equals(strA)) {
                                                                            if ("italic".equals(string)) {
                                                                                pmcVar.m = 1;
                                                                            }
                                                                        } else if ("font-size".equals(strA)) {
                                                                            matcher = omc.d.matcher(gq8.g(string));
                                                                            if (matcher.matches()) {
                                                                                strGroup = matcher.group(2);
                                                                                strGroup.getClass();
                                                                                switch (strGroup.hashCode()) {
                                                                                    case 37:
                                                                                        if (!strGroup.equals("%")) {
                                                                                            b = 0;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                ar8.q();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup3 = matcher.group(i3);
                                                                                        strGroup3.getClass();
                                                                                        pmcVar.o = Float.parseFloat(strGroup3);
                                                                                        break;
                                                                                    case 3240:
                                                                                        if (strGroup.equals("em")) {
                                                                                            b = 1;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                ar8.q();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup4 = matcher.group(i3);
                                                                                        strGroup4.getClass();
                                                                                        pmcVar.o = Float.parseFloat(strGroup4);
                                                                                        break;
                                                                                    case 3592:
                                                                                        if (strGroup.equals("px")) {
                                                                                            b = 2;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                ar8.q();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup5 = matcher.group(i3);
                                                                                        strGroup5.getClass();
                                                                                        pmcVar.o = Float.parseFloat(strGroup5);
                                                                                        break;
                                                                                }
                                                                                b = -1;
                                                                                switch (b) {
                                                                                    case 0:
                                                                                        i3 = 1;
                                                                                        pmcVar.n = 3;
                                                                                        break;
                                                                                    case 1:
                                                                                        i3 = 1;
                                                                                        pmcVar.n = 2;
                                                                                        break;
                                                                                    case 2:
                                                                                        i3 = 1;
                                                                                        pmcVar.n = 1;
                                                                                        break;
                                                                                    default:
                                                                                        ar8.q();
                                                                                        return;
                                                                                }
                                                                                String strGroup6 = matcher.group(i3);
                                                                                strGroup6.getClass();
                                                                                pmcVar.o = Float.parseFloat(strGroup6);
                                                                            } else {
                                                                                igg.k("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                            }
                                                                        }
                                                                    } else if ("bold".equals(string)) {
                                                                        i4 = 1;
                                                                        pmcVar.l = 1;
                                                                    }
                                                                    i3 = 1;
                                                                } else if ("over".equals(string)) {
                                                                    pmcVar.p = 1;
                                                                } else {
                                                                    if ("under".equals(string)) {
                                                                        pmcVar.p = 2;
                                                                    }
                                                                    i3 = 1;
                                                                }
                                                            }
                                                            i3 = i4;
                                                        } else if ("}".equals(strB4)) {
                                                            fk7Var2.M(i16);
                                                            if ("color".equals(strA)) {
                                                                i4 = 1;
                                                                pmcVar.f = ci1.a(string, true);
                                                                pmcVar.g = true;
                                                            } else {
                                                                i4 = 1;
                                                                if ("background-color".equals(strA)) {
                                                                    pmcVar.h = ci1.a(string, true);
                                                                    pmcVar.i = true;
                                                                } else if ("ruby-position".equals(strA)) {
                                                                    if ("text-combine-upright".equals(strA)) {
                                                                        if ("all".equals(string)) {
                                                                            z = true;
                                                                        } else {
                                                                            z = true;
                                                                        }
                                                                        pmcVar.q = z;
                                                                    } else if ("text-decoration".equals(strA)) {
                                                                        if ("underline".equals(string)) {
                                                                            i4 = 1;
                                                                            pmcVar.k = 1;
                                                                        }
                                                                    } else if ("font-family".equals(strA)) {
                                                                        pmcVar.e = gq8.g(string);
                                                                    } else if ("font-weight".equals(strA)) {
                                                                        i4 = 1;
                                                                        if ("font-style".equals(strA)) {
                                                                            if ("italic".equals(string)) {
                                                                                pmcVar.m = 1;
                                                                            }
                                                                        } else if ("font-size".equals(strA)) {
                                                                            matcher = omc.d.matcher(gq8.g(string));
                                                                            if (matcher.matches()) {
                                                                                igg.k("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                            } else {
                                                                                strGroup = matcher.group(2);
                                                                                strGroup.getClass();
                                                                                switch (strGroup.hashCode()) {
                                                                                    case 37:
                                                                                        if (!strGroup.equals("%")) {
                                                                                            b = 0;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                ar8.q();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup7 = matcher.group(i3);
                                                                                        strGroup7.getClass();
                                                                                        pmcVar.o = Float.parseFloat(strGroup7);
                                                                                        break;
                                                                                    case 3240:
                                                                                        if (strGroup.equals("em")) {
                                                                                            b = 1;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                ar8.q();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup8 = matcher.group(i3);
                                                                                        strGroup8.getClass();
                                                                                        pmcVar.o = Float.parseFloat(strGroup8);
                                                                                        break;
                                                                                    case 3592:
                                                                                        if (strGroup.equals("px")) {
                                                                                            b = 2;
                                                                                        }
                                                                                        switch (b) {
                                                                                            case 0:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 3;
                                                                                                break;
                                                                                            case 1:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 2;
                                                                                                break;
                                                                                            case 2:
                                                                                                i3 = 1;
                                                                                                pmcVar.n = 1;
                                                                                                break;
                                                                                            default:
                                                                                                ar8.q();
                                                                                                return;
                                                                                        }
                                                                                        String strGroup9 = matcher.group(i3);
                                                                                        strGroup9.getClass();
                                                                                        pmcVar.o = Float.parseFloat(strGroup9);
                                                                                        break;
                                                                                }
                                                                                b = -1;
                                                                                switch (b) {
                                                                                    case 0:
                                                                                        i3 = 1;
                                                                                        pmcVar.n = 3;
                                                                                        break;
                                                                                    case 1:
                                                                                        i3 = 1;
                                                                                        pmcVar.n = 2;
                                                                                        break;
                                                                                    case 2:
                                                                                        i3 = 1;
                                                                                        pmcVar.n = 1;
                                                                                        break;
                                                                                    default:
                                                                                        ar8.q();
                                                                                        return;
                                                                                }
                                                                                String strGroup10 = matcher.group(i3);
                                                                                strGroup10.getClass();
                                                                                pmcVar.o = Float.parseFloat(strGroup10);
                                                                            }
                                                                        }
                                                                    } else if ("bold".equals(string)) {
                                                                        i4 = 1;
                                                                        pmcVar.l = 1;
                                                                    }
                                                                    i3 = 1;
                                                                } else if ("over".equals(string)) {
                                                                    pmcVar.p = 1;
                                                                } else {
                                                                    if ("under".equals(string)) {
                                                                        pmcVar.p = 2;
                                                                    }
                                                                    i3 = 1;
                                                                }
                                                            }
                                                            i3 = i4;
                                                        } else {
                                                            i3 = 1;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i3 = i7;
                                            }
                                            i7 = i3;
                                            r8 = r15;
                                            z2 = false;
                                        }
                                        int i17 = i7;
                                        if ("}".equals(strB2)) {
                                            arrayList3.add(pmcVar);
                                        }
                                        i7 = i17;
                                        z2 = false;
                                        i5 = -1;
                                        str = null;
                                    }
                                }
                                arrayList.addAll(arrayList3);
                            } else if (b2 == 3) {
                                Pattern pattern = vmc.a;
                                Charset charset = StandardCharsets.UTF_8;
                                String strN2 = fk7Var.n(charset);
                                if (strN2 == null) {
                                    qmcVarD = null;
                                } else {
                                    Pattern pattern2 = vmc.a;
                                    Matcher matcher3 = pattern2.matcher(strN2);
                                    if (matcher3.matches()) {
                                        qmcVarD = vmc.d(null, matcher3, fk7Var, arrayList);
                                    } else {
                                        qmcVarD = null;
                                        String strN3 = fk7Var.n(charset);
                                        if (strN3 != null) {
                                            Matcher matcher4 = pattern2.matcher(strN3);
                                            if (matcher4.matches()) {
                                                qmcVarD = vmc.d(strN2.trim(), matcher4, fk7Var, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (qmcVarD != null) {
                                    arrayList2.add(qmcVarD);
                                }
                            }
                            lm8Var = this;
                        }
                    }
                }
            }
        } catch (ParserException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        dtc dtcVar = (dtc) this.B;
        oza ozaVar = (oza) this.D;
        synchronized (dtcVar.f) {
            dtcVar.e.remove(ozaVar);
        }
    }

    public final void n(egf egfVar) {
        gnd gndVar = new gnd((n2f) this.B, (byte) 7);
        rae raeVar = (rae) this.D;
        ly5 ly5VarC = raeVar.c(gndVar);
        ly5VarC.a(new z2g(ly5VarC, new nyd(this, egfVar, (byte) 9), (byte) 0), raeVar);
    }

    @Override // defpackage.ea6
    public final void p() {
        ((MediaCodec) this.B).detachOutputSurface();
    }

    @Override // defpackage.xxe
    public final /* synthetic */ zzt q(String str) {
        new u5e((v9f) this.B, (Context) this.D, str).start();
        return zzt.A;
    }

    @Override // defpackage.ea6
    public final void r(int i, long j) {
        ((MediaCodec) this.B).releaseOutputBuffer(i, j);
    }

    @Override // defpackage.ea6
    public final void release() {
        c46 c46Var = (c46) this.D;
        MediaCodec mediaCodec = (MediaCodec) this.B;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && c46Var != null) {
                c46Var.a(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        switch (this.A) {
            case 20:
                ((abe) this.B).mo257i(obj);
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((wse) this.D).n((View) this.B, (k3f) obj);
                return;
            default:
                yk8 yk8Var = (yk8) this.D;
                k5f k5fVar = (k5f) obj;
                synchronized (yk8Var) {
                    ((z4f) yk8Var.k).b(k5fVar, (fef) this.B);
                    fef fefVarA = ((z4f) yk8Var.k).a();
                    if (fefVarA != null) {
                        yk8Var.n(fefVarA);
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.ea6
    public final int t() {
        return ((MediaCodec) this.B).dequeueInputBuffer(0L);
    }

    @Override // defpackage.ea6
    public final int v(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = ((MediaCodec) this.B).dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case 20:
                ((zae) this.D).mo258zza();
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                if (((Boolean) kmd.e.c.a(lud.w6)).booleanValue()) {
                    coh.B.h.e("omid native display exp", th);
                    return;
                }
                return;
            default:
                yk8 yk8Var = (yk8) this.D;
                synchronized (yk8Var) {
                    z4f z4fVar = (z4f) yk8Var.k;
                    fef fefVar = (fef) this.B;
                    z4fVar.c(fefVar);
                    fef fefVarA = ((z4f) yk8Var.k).a();
                    if (fefVar.v0) {
                        while (fefVarA != null) {
                            yk8Var.n(fefVarA);
                            fefVarA = ((z4f) yk8Var.k).a();
                        }
                    } else if (fefVarA != null) {
                        yk8Var.n(fefVarA);
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.ea6
    public final void z(int i) {
        ((MediaCodec) this.B).setVideoScalingMode(i);
    }

    @Override // defpackage.c4d
    public final void zzb() {
        byte[] bArr = igf.b;
        int length = bArr.length;
        ((r8f) this.D).z(0, bArr);
    }

    public /* synthetic */ lm8(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ lm8(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }

    public /* synthetic */ lm8(byte b, boolean z) {
        this.A = b;
    }

    public lm8(vfe vfeVar, Context context, rae raeVar) {
        this.A = (byte) 27;
        this.B = vfeVar;
        this.D = context;
    }

    public lm8(z3 z3Var, abe abeVar, zae zaeVar) {
        this.A = (byte) 20;
        this.B = abeVar;
        this.D = zaeVar;
    }

    public /* synthetic */ lm8(a aVar) {
        this.A = (byte) 13;
        this.D = aVar;
    }

    public /* synthetic */ lm8(bff bffVar) {
        this.A = (byte) 15;
        this.B = bffVar;
        this.D = new r8f();
    }

    public lm8(byte b) {
        this.A = b;
        switch (b) {
            case 9:
                this.B = new fk7();
                this.D = new omc();
                break;
            case 14:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.B = byteArrayOutputStream;
                this.D = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                this.B = new ArrayList();
                this.D = new ArrayList();
                break;
        }
    }

    public lm8(y47 y47Var, y47 y47Var2) {
        this.A = (byte) 4;
        y47Var.getClass();
        y47Var2.getClass();
        this.B = new i71(y47Var);
        this.D = new i71(y47Var2);
    }

    public lm8(MediaCodec mediaCodec, c46 c46Var) {
        this.A = (byte) 7;
        this.B = mediaCodec;
        this.D = c46Var;
        if (Build.VERSION.SDK_INT < 35 || c46Var == null) {
            return;
        }
        LoudnessCodecController loudnessCodecController = c46Var.b;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            bhh.p(c46Var.a.add(mediaCodec));
        }
    }
}
