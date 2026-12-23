package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.webkit.WebView;
import androidx.cardview.widget.CardView;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.five_corp.p141ad.internal.exception.C2524a;
import com.five_corp.p141ad.internal.exception.C2525b;
import com.google.android.gms.internal.ads.zzdjk;
import com.google.android.gms.internal.ads.zzekq;
import com.google.android.gms.internal.ads.zzgpx;
import com.google.android.gms.internal.measurement.zzagt;
import com.google.android.gms.internal.play_billing.zzo;
import com.google.android.gms.stats.WakeLock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: ko */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5137ko {

    /* JADX INFO: renamed from: f */
    public static WakeLock f45897f;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45901a;

    /* JADX INFO: renamed from: b */
    public static final char[] f45893b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: c */
    public static final int[] f45894c = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};

    /* JADX INFO: renamed from: d */
    public static final boolean[] f45895d = new boolean[3];

    /* JADX INFO: renamed from: e */
    public static final Object f45896e = new Object();

    /* JADX INFO: renamed from: g */
    public static final zzdjk f45898g = new zzdjk();

    /* JADX INFO: renamed from: h */
    public static final zzekq f45899h = new zzekq();

    /* JADX INFO: renamed from: i */
    public static final zzgpx f45900i = new zzgpx();

    public /* synthetic */ AbstractC5137ko(int i) {
        this.f45901a = i;
    }

    /* JADX INFO: renamed from: B */
    public static eu1 m29492B(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            C4745jp.m28055k("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    eu1 eu1Var = new eu1();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    eu1Var.f56557d = byteBufferDuplicate;
                    eu1Var.f56554a = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    eu1Var.f56555b = i6;
                    eu1Var.f56556c = ((ByteBuffer) eu1Var.f56557d).getShort(i6);
                    return eu1Var;
                }
            }
        }
        C4745jp.m28055k("Cannot read metadata.");
        return null;
    }

    /* JADX INFO: renamed from: C */
    public static z33 m29493C(z33 z33Var, String[] strArr, Map map) {
        int i = 0;
        if (z33Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (z33) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                z33 z33Var2 = new z33();
                int length = strArr.length;
                while (i < length) {
                    z33Var2.m33864a((z33) map.get(strArr[i]));
                    i++;
                }
                return z33Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                z33Var.m33864a((z33) map.get(strArr[0]));
                return z33Var;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    z33Var.m33864a((z33) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return z33Var;
    }

    /* JADX INFO: renamed from: F */
    public static void m29494F(C4528hb c4528hb, float f) {
        float f2;
        float f3;
        ve2 ve2Var = (ve2) c4528hb.f40791b;
        CardView cardView = (CardView) c4528hb.f40792c;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f != ve2Var.f54805e || ve2Var.f54806f != useCompatPadding || ve2Var.f54807g != preventCornerOverlap) {
            ve2Var.f54805e = f;
            ve2Var.f54806f = useCompatPadding;
            ve2Var.f54807g = preventCornerOverlap;
            ve2Var.m32987b(null);
            ve2Var.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            c4528hb.m26983G(0, 0, 0, 0);
            return;
        }
        ve2 ve2Var2 = (ve2) c4528hb.f40791b;
        float f4 = ve2Var2.f54805e;
        float f5 = ve2Var2.f54801a;
        if (cardView.getPreventCornerOverlap()) {
            f2 = (float) (((1.0d - we2.f55596a) * ((double) f5)) + ((double) f4));
        } else {
            int i = we2.f55597b;
            f2 = f4;
        }
        int iCeil = (int) Math.ceil(f2);
        if (cardView.getPreventCornerOverlap()) {
            f3 = (float) (((1.0d - we2.f55596a) * ((double) f5)) + ((double) (f4 * 1.5f)));
        } else {
            f3 = f4 * 1.5f;
        }
        int iCeil2 = (int) Math.ceil(f3);
        c4528hb.m26983G(iCeil, iCeil2, iCeil, iCeil2);
    }

    /* JADX INFO: renamed from: G */
    public static ComponentName m29495G(Context context, Intent intent) {
        synchronized (f45896e) {
            try {
                m29508i(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    f45897f.m19753a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public static C5422rn m29496H(C5422rn c5422rn, int i) {
        C5422rn c5422rn2 = new C5422rn();
        int i2 = c5422rn.f51830b;
        int i3 = (1 << i) - 2;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 0;
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = i4 + i6;
                if (i7 >= i2 || c5422rn.m31860d(i7)) {
                    i5 |= 1 << ((i - 1) - i6);
                }
            }
            int i8 = i5 & i3;
            if (i8 == i3) {
                c5422rn2.m31858b(i8, i);
            } else {
                if (i8 == 0) {
                    c5422rn2.m31858b(i5 | 1, i);
                } else {
                    c5422rn2.m31858b(i5, i);
                }
                i4 += i;
            }
            i4--;
            i4 += i;
        }
        return c5422rn2;
    }

    /* JADX INFO: renamed from: I */
    public static final f63 m29497I(c30 c30Var, q30 q30Var, Object obj) {
        f63 f63Var = null;
        if ((c30Var instanceof c40) && q30Var.get(g63.f39749a) != null) {
            c40 callerFrame = (c40) c30Var;
            while (!(callerFrame instanceof gg0) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof f63) {
                    f63Var = (f63) callerFrame;
                    break;
                }
            }
            if (f63Var != null) {
                f63Var.m26072i0(q30Var, obj);
            }
        }
        return f63Var;
    }

    /* JADX INFO: renamed from: M */
    public static Object m29498M(qy0 qy0Var, Object obj, c30 c30Var) {
        qy0Var.getClass();
        q30 context = c30Var.getContext();
        Object pb1Var = context == pk0.f50030a ? new pb1(c30Var) : new qb1(c30Var, context);
        o53.m30649h(2, qy0Var);
        return qy0Var.invoke(obj, pb1Var);
    }

    /* JADX INFO: renamed from: N */
    public static Intent m29499N(String str, String str2, Map map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(POBCommonConstants.PLAY_STORE_DOMAIN).path("store/apps/details").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                if (!str3.equals("id") && !str3.equals("referrer")) {
                    builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
                }
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW", builderAppendQueryParameter.build());
        intent.setPackage("com.android.vending");
        return intent;
    }

    /* JADX INFO: renamed from: P */
    public static Intent m29500P(String str, String str2, String str3, HashMap map) {
        Intent intent = new Intent("android.intent.action.VIEW", m29502S(str, str2, map));
        intent.setPackage("com.android.vending");
        intent.putExtra("overlay", true);
        intent.putExtra("callerId", str3);
        intent.putExtra("hsdp_caller_source", "hpoa");
        return intent;
    }

    /* JADX INFO: renamed from: Q */
    public static final zzagt m29501Q(Object obj, Object obj2) {
        zzagt zzagtVarM17954a = (zzagt) obj;
        zzagt zzagtVar = (zzagt) obj2;
        if (!zzagtVar.isEmpty()) {
            if (!zzagtVarM17954a.f27037a) {
                zzagtVarM17954a = zzagtVarM17954a.m17954a();
            }
            zzagtVarM17954a.m17955c();
            if (!zzagtVar.isEmpty()) {
                zzagtVarM17954a.putAll(zzagtVar);
            }
        }
        return zzagtVarM17954a;
    }

    /* JADX INFO: renamed from: S */
    public static Uri m29502S(String str, String str2, HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(POBCommonConstants.PLAY_STORE_DOMAIN).path("d").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            if (!str3.equals("id") && !str3.equals("referrer")) {
                builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
            }
        }
        return builderAppendQueryParameter.build();
    }

    /* JADX INFO: renamed from: c */
    public static qu2 m29503c() {
        return new qu2(null);
    }

    /* JADX INFO: renamed from: d */
    public static C5414rf m29504d(JSONObject jSONObject) throws JSONException, C2524a {
        int i;
        int i2;
        Integer num = null;
        int i3 = 1;
        int i4 = 15;
        C4417eb c4417eb = new C4417eb(num, i3, num, i4);
        if (jSONObject.has("tr")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("tr");
            int i5 = jSONObject2.getInt("t");
            int[] iArrM32061g = s80.m32061g(5);
            int length = iArrM32061g.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length) {
                    throw new C2524a(dq3.f37403h1, i5);
                }
                int i7 = iArrM32061g[i6];
                if (i7 != 1) {
                    i2 = 2;
                    if (i7 != 2) {
                        if (i7 != 3) {
                            i2 = 4;
                            if (i7 != 4) {
                                if (i7 != 5) {
                                    throw null;
                                }
                                i2 = 5;
                            }
                        } else {
                            i2 = 3;
                        }
                    }
                } else {
                    i2 = 1;
                }
                if (i2 == i5) {
                    c4417eb = new C4417eb(jSONObject2.has("s") ? Integer.valueOf(jSONObject2.getInt("s")) : null, i7, jSONObject2.has("e") ? Integer.valueOf(jSONObject2.getInt("e")) : null, i4);
                    break;
                }
                i6++;
            }
        }
        if (jSONObject.has("sn")) {
            int i8 = jSONObject.getInt("sn");
            int[] iArrM32061g2 = s80.m32061g(3);
            int length2 = iArrM32061g2.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length2) {
                    throw new C2524a(dq3.f37379e1, i8);
                }
                i = iArrM32061g2[i9];
                if (s80.m32050a(i) == i8) {
                    break;
                }
                i9++;
            }
        } else {
            i = 1;
        }
        if (jSONObject.has("ps")) {
            int i10 = jSONObject.getInt("ps");
            for (int i11 : s80.m32061g(3)) {
                if (s80.m32050a(i11) == i10) {
                    i3 = i11;
                }
            }
            throw new C2524a(dq3.f37387f1, i10);
        }
        return new C5414rf(c4417eb, i, i3);
    }

    /* JADX INFO: renamed from: e */
    public static final int m29505e(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' <= c && c < 'G') {
            return c - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0314  */
    /* JADX WARN: Code duplicated, block: B:96:0x031f  */
    /* JADX WARN: Code duplicated, block: B:98:0x033a A[LOOP:1: B:6:0x004c->B:98:0x033a, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static rl3 m29506f(JSONObject jSONObject) throws JSONException, C2525b {
        int i;
        JSONArray jSONArray;
        int i2;
        int i3;
        int i4;
        int i5;
        Boolean bool;
        int i6;
        s41 s41Var;
        int i7;
        s41 s41Var2;
        ArrayList arrayList;
        s41 s41Var3;
        ArrayList arrayList2;
        C5414rf c5414rfM29504d;
        JSONObject jSONObject2 = jSONObject;
        int i8 = jSONObject2.getInt("w");
        int i9 = jSONObject2.getInt("h");
        JSONArray jSONArray2 = jSONObject2.getJSONArray("ls");
        ArrayList arrayList3 = new ArrayList();
        int i10 = 0;
        while (i10 < jSONArray2.length()) {
            JSONObject jSONObject3 = jSONArray2.getJSONObject(i10);
            JSONArray jSONArray3 = jSONArray2;
            JSONObject jSONObject4 = jSONObject3.getJSONObject("o");
            int i11 = jSONObject4.getInt("o");
            int i12 = i10;
            int[] iArrM32061g = s80.m32061g(9);
            int i13 = i8;
            int length = iArrM32061g.length;
            int i14 = 0;
            while (true) {
                if (i14 >= length) {
                    throw new C2524a(dq3.f37371d1, i11);
                }
                i2 = iArrM32061g[i14];
                int i15 = length;
                i3 = 3;
                switch (i2) {
                    case 1:
                        i4 = 1;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 2:
                        i4 = 2;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 3:
                        i4 = 3;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 4:
                        i5 = 4;
                        i4 = i5;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 5:
                        i5 = 5;
                        i4 = i5;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 6:
                        i5 = 6;
                        i4 = i5;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 7:
                        i5 = 7;
                        i4 = i5;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 8:
                        i5 = 8;
                        i4 = i5;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    case 9:
                        i4 = 9;
                        if (i4 != i11) {
                            i14++;
                            length = i15;
                            break;
                        }
                        break;
                    default:
                        throw null;
                }
            }
            int iM32050a = s80.m32050a(i2);
            int i16 = i9;
            ArrayList arrayList4 = arrayList3;
            switch (iM32050a) {
                case 0:
                    JSONObject jSONObject5 = jSONObject4.getJSONObject("t");
                    String string = jSONObject5.getString("t");
                    String string2 = jSONObject5.getString("c");
                    String string3 = jSONObject5.getString("bg");
                    if (jSONObject5.has("g")) {
                        int i17 = jSONObject5.getInt("g");
                        int[] iArrM32061g2 = s80.m32061g(3);
                        int length2 = iArrM32061g2.length;
                        int i18 = 0;
                        while (true) {
                            if (i18 >= length2) {
                                throw new C2524a(dq3.f37395g1, i17);
                            }
                            int i19 = iArrM32061g2[i18];
                            if (i19 == 1) {
                                bool = null;
                                i7 = 1;
                            } else if (i19 != 2) {
                                i7 = i3;
                                bool = null;
                                if (i19 != i7) {
                                    throw null;
                                }
                            } else {
                                bool = null;
                                i7 = 2;
                            }
                            if (i7 == i17) {
                                i6 = i19;
                            } else {
                                i18++;
                                i3 = 3;
                            }
                        }
                    } else {
                        bool = null;
                        i6 = 0;
                    }
                    s41Var = new s41(1, new ro3(string, string2, string3, i6, jSONObject5.has("f") ? Boolean.valueOf(jSONObject5.getBoolean("f")) : bool, jSONObject5.has("bf") ? Boolean.valueOf(jSONObject5.getBoolean("bf")) : bool, jSONObject5.has("s") ? Integer.valueOf(jSONObject5.getInt("s")) : bool), null, null, null, null, null, null);
                    s41Var3 = s41Var;
                    int i20 = jSONObject3.getInt("x");
                    int i21 = jSONObject3.getInt("y");
                    int i22 = jSONObject3.getInt("z");
                    int i23 = jSONObject3.getInt("w");
                    int i24 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i20, i21, i22, i23, i24, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 1:
                    s41Var = new s41(2, null, s80.m32054c(jSONObject4.getJSONObject("i")), null, null, null, null, null);
                    bool = null;
                    s41Var3 = s41Var;
                    int i25 = jSONObject3.getInt("x");
                    int i26 = jSONObject3.getInt("y");
                    int i27 = jSONObject3.getInt("z");
                    int i28 = jSONObject3.getInt("w");
                    int i29 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i25, i26, i27, i28, i29, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 2:
                    jSONObject4.getJSONObject("m");
                    s41Var2 = new s41(3, null, null, null, null, null, null, null);
                    s41Var3 = s41Var2;
                    bool = null;
                    int i210 = jSONObject3.getInt("x");
                    int i211 = jSONObject3.getInt("y");
                    int i212 = jSONObject3.getInt("z");
                    int i213 = jSONObject3.getInt("w");
                    int i214 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i210, i211, i212, i213, i214, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 3:
                    JSONObject jSONObject6 = jSONObject4.getJSONObject("h");
                    int i30 = jSONObject6.getInt("w");
                    jSONObject6.getInt("h");
                    if (jSONObject6.has("r")) {
                        JSONArray jSONArray4 = jSONObject6.getJSONArray("r");
                        arrayList = new ArrayList();
                        for (int i31 = 0; i31 < jSONArray4.length(); i31++) {
                            arrayList.add(s80.m32054c(jSONArray4.getJSONObject(i31)));
                        }
                    } else {
                        arrayList = null;
                    }
                    s41Var2 = new s41(4, null, null, new C4417eb(jSONObject6.getString("s"), i30, arrayList), null, null, null, null);
                    s41Var3 = s41Var2;
                    bool = null;
                    int i215 = jSONObject3.getInt("x");
                    int i216 = jSONObject3.getInt("y");
                    int i217 = jSONObject3.getInt("z");
                    int i218 = jSONObject3.getInt("w");
                    int i219 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i215, i216, i217, i218, i219, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 4:
                    JSONObject jSONObject7 = jSONObject4.getJSONObject("a");
                    boolean z = jSONObject7.getBoolean("r");
                    JSONArray jSONArray5 = jSONObject7.getJSONArray("is");
                    ArrayList arrayList5 = new ArrayList();
                    for (int i32 = 0; i32 < jSONArray5.length(); i32++) {
                        arrayList5.add(s80.m32054c(jSONArray5.getJSONObject(i32)));
                    }
                    s41Var2 = new s41(5, null, null, null, new C5223n(jSONObject7.getInt("ms"), arrayList5, z), null, null, null);
                    s41Var3 = s41Var2;
                    bool = null;
                    int i2110 = jSONObject3.getInt("x");
                    int i2111 = jSONObject3.getInt("y");
                    int i2112 = jSONObject3.getInt("z");
                    int i2113 = jSONObject3.getInt("w");
                    int i2114 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i2110, i2111, i2112, i2113, i2114, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 5:
                    JSONObject jSONObject8 = jSONObject4.getJSONObject("p");
                    s41Var2 = new s41(6, null, null, null, null, new i42(s80.m32054c(jSONObject8.getJSONObject("f")), 29, s80.m32054c(jSONObject8.getJSONObject("b"))), null, null);
                    s41Var3 = s41Var2;
                    bool = null;
                    int i2115 = jSONObject3.getInt("x");
                    int i2116 = jSONObject3.getInt("y");
                    int i2117 = jSONObject3.getInt("z");
                    int i2118 = jSONObject3.getInt("w");
                    int i2119 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i2115, i2116, i2117, i2118, i2119, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 6:
                    JSONObject jSONObject9 = jSONObject4.getJSONObject("c");
                    s41Var3 = new s41(7, null, null, null, null, null, new x13(jSONObject9.getString("cc"), jSONObject9.getString("bc"), jSONObject9.getString("pc"), jSONObject9.getString("fc"), 15), null);
                    bool = null;
                    int i21110 = jSONObject3.getInt("x");
                    int i21111 = jSONObject3.getInt("y");
                    int i21112 = jSONObject3.getInt("z");
                    int i21113 = jSONObject3.getInt("w");
                    int i21114 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i21110, i21111, i21112, i21113, i21114, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 7:
                    JSONObject jSONObject10 = jSONObject4.getJSONObject("cs");
                    JSONArray jSONArray6 = jSONObject10.getJSONArray("is");
                    if (jSONArray6 == null) {
                        arrayList2 = new ArrayList();
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        for (int i33 = 0; i33 < jSONArray6.length(); i33++) {
                            arrayList6.add(s80.m32054c(jSONArray6.getJSONObject(i33)));
                        }
                        arrayList2 = arrayList6;
                    }
                    s41Var = new s41(8, null, null, null, null, null, null, new i42(arrayList2, 27, jSONObject10.has("bg") ? jSONObject10.getString("bg") : null));
                    bool = null;
                    s41Var3 = s41Var;
                    int i21115 = jSONObject3.getInt("x");
                    int i21116 = jSONObject3.getInt("y");
                    int i21117 = jSONObject3.getInt("z");
                    int i21118 = jSONObject3.getInt("w");
                    int i21119 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i21115, i21116, i21117, i21118, i21119, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                case 8:
                    s41Var2 = new s41(9, null, null, null, null, null, null, null);
                    s41Var3 = s41Var2;
                    bool = null;
                    int i211110 = jSONObject3.getInt("x");
                    int i211111 = jSONObject3.getInt("y");
                    int i211112 = jSONObject3.getInt("z");
                    int i211113 = jSONObject3.getInt("w");
                    int i211114 = jSONObject3.getInt("h");
                    if (jSONObject3.has("cn")) {
                        c5414rfM29504d = m29504d(jSONObject3.getJSONObject("cn"));
                    } else {
                        c5414rfM29504d = bool;
                    }
                    arrayList4.add(new nn3(s41Var3, i211110, i211111, i211112, i211113, i211114, c5414rfM29504d));
                    i10 = i12 + 1;
                    arrayList3 = arrayList4;
                    jSONArray2 = jSONArray3;
                    i8 = i13;
                    i9 = i16;
                    jSONObject2 = jSONObject;
                    break;
                default:
                    throw new C2525b(dq3.f37141A3, null);
            }
        }
        int i34 = i8;
        int i35 = i9;
        JSONObject jSONObject11 = jSONObject2;
        ArrayList arrayList7 = arrayList3;
        JSONArray jSONArray7 = jSONObject11.getJSONArray("cs");
        ArrayList arrayList8 = new ArrayList();
        int i36 = 0;
        while (i36 < jSONArray7.length()) {
            JSONObject jSONObject12 = jSONArray7.getJSONObject(i36);
            int i37 = jSONObject12.getInt("t");
            int[] iArrM32061g3 = s80.m32061g(9);
            int length3 = iArrM32061g3.length;
            int i38 = 0;
            while (true) {
                if (i38 >= length3) {
                    throw new C2524a(dq3.f37363c1, i37);
                }
                i = iArrM32061g3[i38];
                jSONArray = jSONArray7;
                if (s80.m32050a(i) != i37) {
                    i38++;
                    jSONArray7 = jSONArray;
                }
            }
            arrayList8.add(new ki3(i, jSONObject12.getInt("x"), jSONObject12.getInt("y"), jSONObject12.getInt("z"), jSONObject12.getInt("w"), jSONObject12.getInt("h"), jSONObject12.has("cn") ? m29504d(jSONObject12.getJSONObject("cn")) : null, jSONObject12.has("url") ? jSONObject12.getString("url") : null));
            i36++;
            jSONArray7 = jSONArray;
        }
        return new rl3(i34, i35, arrayList7, arrayList8);
    }

    /* JADX INFO: renamed from: h */
    public static Object m29507h(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(AbstractC5137ko.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    /* JADX INFO: renamed from: i */
    public static void m29508i(Context context) {
        if (f45897f == null) {
            WakeLock wakeLock = new WakeLock(context);
            f45897f = wakeLock;
            synchronized (wakeLock.f28713a) {
                wakeLock.f28719g = true;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m29509j(Intent intent) {
        synchronized (f45896e) {
            try {
                if (f45897f != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    f45897f.m19755c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static float[] m29510k(float[] fArr, int i) {
        if (i < 0) {
            sx1.m32209a();
            return null;
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public static c30 m29511l(c30 c30Var, c30 c30Var2, qy0 qy0Var) {
        qy0Var.getClass();
        if (qy0Var instanceof AbstractC5457sl) {
            return ((AbstractC5457sl) qy0Var).create(c30Var, c30Var2);
        }
        q30 context = c30Var2.getContext();
        return context == pk0.f50030a ? new nb1(c30Var2, c30Var, qy0Var) : new ob1(c30Var2, context, qy0Var, c30Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6 A[SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    public static x12[] m29512m(String str) {
        int i;
        String strTrim;
        float[] fArrM29510k;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i3, i4).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrM29510k = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = i2;
                                    int i6 = 1;
                                    while (i6 < length) {
                                        int i7 = i2;
                                        int i8 = i7;
                                        int i9 = i8;
                                        int i10 = i9;
                                        for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                            char cCharAt2 = strTrim.charAt(i11);
                                            if (cCharAt2 == ' ') {
                                                i7 = 0;
                                                i9 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                        i7 = 0;
                                                        i9 = 1;
                                                        break;
                                                    case '-':
                                                        if (i11 == i6 || i7 != 0) {
                                                            i7 = 0;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                                if (i6 < i11) {
                                                    fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                                    i5++;
                                                }
                                                if (i10 != 0) {
                                                    i6 = i11;
                                                } else {
                                                    i6 = i11 + 1;
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        if (i10 != 0) {
                                            i6 = i11;
                                        } else {
                                            i6 = i11 + 1;
                                        }
                                        i2 = 0;
                                    }
                                    fArrM29510k = m29510k(fArr, i5);
                                    i2 = 0;
                                } catch (NumberFormatException e) {
                                    yp3.m33773k(AbstractC5618wx.m33254m("error in parsing \"", strTrim, "\""), e);
                                    return null;
                                }
                            }
                            arrayList.add(new x12(strTrim.charAt(i2), fArrM29510k));
                        }
                        i3 = i4;
                        i4++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i4++;
            }
            strTrim = str.substring(i3, i4).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrM29510k = new float[i2];
                } else {
                    fArrM29510k = new float[i2];
                }
                arrayList.add(new x12(strTrim.charAt(i2), fArrM29510k));
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new x12(str.charAt(i3), new float[0]));
        }
        return (x12[]) arrayList.toArray(new x12[i]);
    }

    /* JADX INFO: renamed from: o */
    public static void m29513o(C5459sn c5459sn, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3 += 2) {
            int i4 = i - i3;
            int i5 = i4;
            while (true) {
                int i6 = i + i3;
                if (i5 <= i6) {
                    c5459sn.m32156b(i5, i4);
                    c5459sn.m32156b(i5, i6);
                    c5459sn.m32156b(i4, i5);
                    c5459sn.m32156b(i6, i5);
                    i5++;
                }
            }
        }
        int i7 = i - i2;
        c5459sn.m32156b(i7, i7);
        int i8 = i7 + 1;
        c5459sn.m32156b(i8, i7);
        c5459sn.m32156b(i7, i8);
        int i9 = i + i2;
        c5459sn.m32156b(i9, i7);
        c5459sn.m32156b(i9, i8);
        c5459sn.m32156b(i9, i9 - 1);
    }

    /* JADX INFO: renamed from: p */
    public static InvocationHandler m29514p() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = AbstractC5557v9.m32927q();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                rr0.m31887r(e);
                return null;
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    /* JADX INFO: renamed from: q */
    public static final q30 m29515q(q30 q30Var, q30 q30Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i = 2;
        boolean zBooleanValue = ((Boolean) q30Var.fold(bool, new C4367cy(i))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) q30Var2.fold(bool, new C4367cy(i))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return q30Var.plus(q30Var2);
        }
        pk0 pk0Var = pk0.f50030a;
        q30 q30Var3 = (q30) q30Var.fold(pk0Var, new C4367cy(3));
        Object objFold = q30Var2;
        if (zBooleanValue2) {
            objFold = q30Var2.fold(pk0Var, new C4367cy(4));
        }
        return q30Var3.plus((q30) objFold);
    }

    /* JADX INFO: renamed from: r */
    public static C5422rn m29516r(C5422rn c5422rn, int i, int i2) {
        vz0 vz0Var;
        int i3 = c5422rn.f51830b / i2;
        if (i2 == 4) {
            vz0Var = vz0.f55210j;
        } else if (i2 == 6) {
            vz0Var = vz0.f55209i;
        } else if (i2 == 8) {
            vz0Var = vz0.f55212l;
        } else if (i2 == 10) {
            vz0Var = vz0.f55208h;
        } else {
            if (i2 != 12) {
                C5271oa.m30736f("Unsupported word size ".concat(String.valueOf(i2)));
                return null;
            }
            vz0Var = vz0.f55207g;
        }
        i42 i42Var = new i42(vz0Var);
        int i4 = i / i2;
        int[] iArr = new int[i4];
        int i5 = c5422rn.f51830b / i2;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                i7 |= c5422rn.m31860d((i6 * i2) + i8) ? 1 << ((i2 - i8) - 1) : 0;
            }
            iArr[i6] = i7;
        }
        i42Var.m27230u(i4 - i3, iArr);
        C5422rn c5422rn2 = new C5422rn();
        c5422rn2.m31858b(0, i % i2);
        for (int i9 = 0; i9 < i4; i9++) {
            c5422rn2.m31858b(iArr[i9], i2);
        }
        return c5422rn2;
    }

    /* JADX INFO: renamed from: t */
    public static AbstractC5137ko m29517t(Class cls) {
        int i = 14;
        if (System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            return new C0010a9(i);
        }
        String simpleName = cls.getSimpleName();
        ke1 ke1Var = new ke1(i);
        ke1Var.f45678j = Logger.getLogger(simpleName);
        return ke1Var;
    }

    /* JADX INFO: renamed from: u */
    public static final int m29518u(C4384de c4384de, Object obj, int i) {
        int i2 = c4384de.f36775c;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iM29473h = kn4.m29473h(c4384de.f36773a, i2, i);
            if (iM29473h < 0 || mb1.m29961e(obj, c4384de.f36774b[iM29473h])) {
                return iM29473h;
            }
            int i3 = iM29473h + 1;
            while (i3 < i2 && c4384de.f36773a[i3] == i) {
                if (mb1.m29961e(obj, c4384de.f36774b[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iM29473h - 1; i4 >= 0 && c4384de.f36773a[i4] == i; i4--) {
                if (mb1.m29961e(obj, c4384de.f36774b[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            C5271oa.m30734d();
            return 0;
        }
    }

    /* JADX INFO: renamed from: v */
    public static c30 m29519v(c30 c30Var) {
        c30 c30VarIntercepted;
        c30Var.getClass();
        d30 d30Var = c30Var instanceof d30 ? (d30) c30Var : null;
        return (d30Var == null || (c30VarIntercepted = d30Var.intercepted()) == null) ? c30Var : c30VarIntercepted;
    }

    /* JADX INFO: renamed from: y */
    public static final q30 m29520y(a40 a40Var, q30 q30Var) {
        q30 q30VarM29515q = m29515q(a40Var.mo40j(), q30Var, true);
        wc0 wc0Var = jg0.f43025a;
        return (q30VarM29515q == wc0Var || q30VarM29515q.get(kj0.f45778c) != null) ? q30VarM29515q : q30VarM29515q.plus(wc0Var);
    }

    /* JADX INFO: renamed from: g */
    public void m29526g(int i) {
        new Handler(Looper.getMainLooper()).post(new RunnableC5378qg(i, 6, this));
    }

    /* JADX INFO: renamed from: x */
    public abstract void mo136x(String str);

    /* JADX INFO: renamed from: A */
    public abstract void mo1378A(Typeface typeface);

    /* JADX INFO: renamed from: z */
    public abstract void mo1379z(int i);

    /* JADX INFO: renamed from: D */
    public abstract void mo27061D(boolean z);

    /* JADX INFO: renamed from: E */
    public abstract void mo27062E(boolean z);

    /* JADX INFO: renamed from: J */
    public abstract TransformationMethod mo27063J(TransformationMethod transformationMethod);

    /* JADX INFO: renamed from: s */
    public abstract InputFilter[] mo27064s(InputFilter[] inputFilterArr);

    /* JADX INFO: renamed from: w */
    public abstract boolean mo27065w();

    /* JADX INFO: renamed from: n */
    public abstract Object mo27453n();

    /* JADX INFO: renamed from: O */
    public abstract void mo29521O(n15 n15Var, n15 n15Var2);

    /* JADX INFO: renamed from: R */
    public abstract void mo29522R(n15 n15Var, Thread thread);

    /* JADX INFO: renamed from: T */
    public abstract boolean mo29523T(zzo zzoVar, is4 is4Var, is4 is4Var2);

    /* JADX INFO: renamed from: U */
    public abstract boolean mo29524U(zzo zzoVar, Object obj, Object obj2);

    /* JADX INFO: renamed from: V */
    public abstract boolean mo29525V(zzo zzoVar, n15 n15Var, n15 n15Var2);

    public String toString() {
        switch (this.f45901a) {
            case 12:
                return mo27453n().toString();
            default:
                return super.toString();
        }
    }
}
