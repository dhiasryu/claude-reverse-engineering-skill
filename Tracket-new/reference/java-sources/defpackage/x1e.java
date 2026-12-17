package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.JsonReader;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzflu;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.zip.ZipFile;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x1e implements y2g, mgf, gwg, ioh, t9f {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.ArrayList] */
    public x1e(JsonReader jsonReader, Bundle bundle) throws IOException {
        this.A = (byte) 9;
        this.F = bundle;
        if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue() && bundle != null) {
            coh.B.getClass();
            bundle.putLong("server-response-parse-start", System.currentTimeMillis());
        }
        ?? arrayList = Collections.EMPTY_LIST;
        ArrayList arrayList2 = new ArrayList();
        jsonReader.beginObject();
        hef hefVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("responses".equals(strNextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(strNextName2)) {
                        arrayList = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            arrayList.add(new fef(jsonReader));
                        }
                        jsonReader.endArray();
                    } else if (strNextName2.equals("common")) {
                        hefVar = new hef(jsonReader);
                        if (((Boolean) kmd.e.c.a(lud.N2)).booleanValue() && bundle != null) {
                            bundle.putLong("normalize-ad-response-start", hefVar.s);
                            bundle.putLong("normalize-ad-response-end", hefVar.t);
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                jsonReader.endArray();
            } else if (strNextName.equals("actions")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginObject();
                    String strNextString = null;
                    JSONObject jSONObjectF = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        if ("name".equals(strNextName3)) {
                            strNextString = jsonReader.nextString();
                        } else if ("info".equals(strNextName3)) {
                            jSONObjectF = trd.f(jsonReader);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    if (strNextString != null) {
                        arrayList2.add(new jef(strNextString, jSONObjectF));
                    }
                    jsonReader.endObject();
                }
                jsonReader.endArray();
            }
        }
        this.E = arrayList2;
        this.B = arrayList;
        this.D = hefVar == null ? new hef(new JsonReader(new StringReader("{}"))) : hefVar;
    }

    public static x1e b(Reader reader, Bundle bundle) {
        try {
            try {
                x1e x1eVar = new x1e(new JsonReader(reader), bundle);
                ozd.h(reader);
                return x1eVar;
            } catch (Throwable th) {
                ozd.h(reader);
                throw th;
            }
        } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e) {
            throw new zzflu("unable to parse ServerResponse", e);
        }
    }

    public static final boolean k(Context context) {
        if (((Boolean) awd.c.c()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return plh.I(context).D.toLowerCase(Locale.ROOT).equals("ru");
    }

    @Override // defpackage.gwg
    public final void a(ZipFile zipFile, HashSet hashSet) {
        ((w8h) this.F).c((uld) this.B, hashSet, new uke((Object) this, (byte) 10));
    }

    @Override // defpackage.t9f
    public final void c() {
        switch (this.A) {
            case 14:
                this.E = 16;
                break;
            default:
                Intent intent = (Intent) this.D;
                if (!intent.getBooleanExtra("triggered_from_app_after_verification", false)) {
                    intent.putExtra("triggered_from_app_after_verification", true);
                    ((Context) this.E).sendBroadcast(intent);
                } else {
                    ((arh) this.F).a.f("Splits copied and verified more than once.", new Object[0]);
                }
                break;
        }
    }

    public final a2e d(Context context, r6c r6cVar, fhf fhfVar) {
        a2e a2eVar;
        String str;
        synchronized (this.D) {
            a2eVar = (a2e) this.F;
            if (a2eVar == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null) {
                    applicationContext = context;
                }
                if (k(context)) {
                    str = (String) kmd.e.c.a(lud.c);
                } else {
                    str = (String) p8h.a.c();
                }
                a2eVar = new a2e(applicationContext, r6cVar, str, fhfVar);
                this.F = a2eVar;
            }
        }
        return a2eVar;
    }

    public final p2g e(Bundle bundle, Object obj) {
        bhf bhfVarE = bhf.e((Context) this.B, 8);
        bhfVarE.zza();
        Set<ebf> set = (Set) this.D;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        iud iudVar = lud.rd;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (!((String) kudVar.a(iudVar)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) kudVar2.a(iudVar)).split(","));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) kudVar2.a(lud.M2)).booleanValue() && bundle != null) {
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", jCurrentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", jCurrentTimeMillis);
            }
        }
        for (ebf ebfVar : set) {
            if (!arrayList2.contains(String.valueOf(ebfVar.zzb()))) {
                coh.B.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ly5 ly5VarZza = ebfVar.zza();
                x1e x1eVar = this;
                ly5VarZza.a(new pce(x1eVar, jElapsedRealtime, ebfVar, bundle2), c.h);
                arrayList.add(ly5VarZza);
                this = x1eVar;
            }
        }
        x1e x1eVar2 = this;
        p2g p2gVarO = g.m(arrayList).o(new oue(arrayList, obj, bundle, bundle2, (byte) 2), (rae) x1eVar2.E);
        if (fhf.a()) {
            mqe.u(p2gVarO, (ehf) x1eVar2.F, bhfVarE, false);
        }
        return p2gVarO;
    }

    public final void f(int i) {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.B = Integer.valueOf(i);
    }

    public final a2e h(Context context, r6c r6cVar, fhf fhfVar) {
        a2e a2eVar;
        String str;
        synchronized (this.B) {
            a2eVar = (a2e) this.E;
            if (a2eVar == null) {
                if (k(context)) {
                    str = (String) kmd.e.c.a(lud.c);
                } else if (((Boolean) awd.h.c()).booleanValue()) {
                    str = (String) kmd.e.c.a(lud.a);
                } else {
                    str = (String) kmd.e.c.a(lud.b);
                }
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                a2e a2eVar2 = new a2e(context, r6cVar, str, fhfVar);
                this.E = a2eVar2;
                a2eVar = a2eVar2;
            }
        }
        return a2eVar;
    }

    public final o5g i() {
        Integer num = (Integer) this.B;
        if (num == null) {
            qsc.k("Key size is not set");
            return null;
        }
        if (((Integer) this.D) == null) {
            qsc.k("IV size is not set");
            return null;
        }
        if (((Integer) this.E) == null) {
            qsc.k("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = ((Integer) this.D).intValue();
        ((Integer) this.E).getClass();
        return new o5g(iIntValue, iIntValue2, (m44) this.F);
    }

    public final cgg j() {
        n44 n44Var = n44.j;
        o44 o44Var = (o44) this.B;
        if (o44Var == null) {
            qsc.k("signature encoding is not set");
            return null;
        }
        bgg bggVar = (bgg) this.D;
        if (bggVar == null) {
            qsc.k("EC curve type is not set");
            return null;
        }
        n44 n44Var2 = (n44) this.E;
        if (n44Var2 == null) {
            qsc.k("hash type is not set");
            return null;
        }
        vp4 vp4Var = (vp4) this.F;
        if (bggVar == bgg.c && n44Var2 != n44.h) {
            qsc.k("NIST_P256 requires SHA256");
            return null;
        }
        if (bggVar == bgg.d && n44Var2 != n44.i && n44Var2 != n44Var) {
            qsc.k("NIST_P384 requires SHA384 or SHA512");
            return null;
        }
        if (bggVar != bgg.e || n44Var2 == n44Var) {
            return new cgg(o44Var, bggVar, n44Var2, vp4Var);
        }
        qsc.k("NIST_P521 requires SHA512");
        return null;
    }

    @Override // defpackage.t9f
    public final void r(int i) {
        switch (this.A) {
            case 14:
                if (i != 12 && i != 16) {
                    throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i)));
                }
                this.D = Integer.valueOf(i);
                return;
            default:
                arh arhVar = (arh) this.F;
                arhVar.g.post(new iqh(arhVar, (rwc) this.B, 6, i));
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca  */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        int i;
        byte b = 1;
        switch (this.A) {
            case 2:
                ((she) this.F).e.b(new kt1(this.B, obj, this.E, (byte) 21));
                break;
            case 3:
            default:
                qif qifVar = (qif) this.F;
                bhf bhfVar = (bhf) this.B;
                zzt zztVar = (zzt) obj;
                if (bhfVar != null) {
                    bhfVar.a(zztVar == zzt.A);
                    ehf ehfVar = (ehf) this.D;
                    if (ehfVar == null) {
                        qifVar.f.b(bhfVar.k());
                    } else {
                        ehfVar.a(bhfVar);
                        ehfVar.h();
                    }
                }
                toe toeVar = (toe) this.E;
                if (toeVar != null) {
                    String str = qifVar.d.D;
                    if (!TextUtils.isEmpty(str)) {
                        try {
                            JSONObject jSONObject = new JSONObject(str);
                            String strOptString = jSONObject.optString("type");
                            String strOptString2 = jSONObject.optString("precision");
                            String strOptString3 = jSONObject.optString("currency");
                            long jOptLong = jSONObject.optLong("value", 0L);
                            int iHashCode = strOptString.hashCode();
                            int i2 = 3;
                            if (iHashCode != 66934) {
                                if (iHashCode != 66944) {
                                    if (iHashCode == 1349395245 && strOptString.equals("ONE_PIXEL")) {
                                        jOptLong /= 1000;
                                        i = 3;
                                    } else {
                                        i = 0;
                                    }
                                } else if (strOptString.equals("CPM")) {
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                            } else if (strOptString.equals("CPC")) {
                                i = 2;
                            } else {
                                i = 0;
                            }
                            int iHashCode2 = strOptString2.hashCode();
                            if (iHashCode2 != -2131980260) {
                                if (iHashCode2 != 399232571) {
                                    if (iHashCode2 == 1271254246 && strOptString2.equals("PUBLISHER_PROVIDED")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 0;
                                    }
                                } else if (!strOptString2.equals("PRECISE")) {
                                    i2 = 0;
                                }
                            } else if (strOptString2.equals("ESTIMATED")) {
                                i2 = 1;
                            } else {
                                i2 = 0;
                            }
                            ynh ynhVar = new ynh(i, i2, jOptLong, strOptString3);
                            if ((n2h.p((uef) toeVar.E.a.B) != 1) && toeVar.B.B0 && toeVar.D.compareAndSet(false, true)) {
                                toeVar.g1(new nyd(ynhVar, (byte) 5));
                                break;
                            }
                        } catch (JSONException e) {
                            coh.B.h.d("UrlPinger.pingUrl", e);
                        }
                    }
                }
                break;
            case 4:
                ode odeVar = (ode) obj;
                fef fefVar = (fef) this.B;
                odeVar.C0(fefVar, (hef) this.D);
                nee neeVarI0 = odeVar.i0();
                iud iudVar = lud.Gb;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && neeVarI0 != null) {
                    she sheVar = (she) this.E;
                    vve vveVar = (vve) this.F;
                    y2f y2fVar = vveVar.i;
                    neeVarI0.I(sheVar, y2fVar, vveVar.j);
                    neeVarI0.K(sheVar, y2fVar, vveVar.d);
                }
                if (((Boolean) kmdVar.c.a(lud.Re)).booleanValue() && neeVarI0 != null) {
                    zde zdeVar = neeVarI0.A;
                    if (coh.B.x.a(zdeVar.getContext())) {
                        neeVarI0.c("/logScionEvent");
                        neeVarI0.b("/logScionEvent", new fzd(zdeVar.getContext(), fefVar.w0, b));
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case 2:
                ((she) this.F).e.b(new wqc(this, false, th, (qif) this.B, (String) this.D, (wle) this.E, (byte) 3));
                break;
            case 3:
            default:
                bhf bhfVar = (bhf) this.B;
                if (bhfVar != null) {
                    bhfVar.a(false);
                    ehf ehfVar = (ehf) this.D;
                    if (ehfVar != null) {
                        ehfVar.a(bhfVar);
                        ehfVar.h();
                    } else {
                        qif qifVar = (qif) this.F;
                        qifVar.f.b(bhfVar.k());
                    }
                }
                break;
            case 4:
                break;
        }
    }

    @Override // defpackage.mgf
    public final void zza() {
        switch (this.A) {
            case 7:
                a6f a6fVar = (a6f) this.B;
                ((u3f) a6fVar.e).a((qef) this.D, (fef) this.E, (s3f) this.F);
                break;
            default:
                arh arhVar = (arh) this.F;
                arhVar.g.post(new iqh(arhVar, (rwc) this.B, 5, 0));
                break;
        }
    }

    @Override // defpackage.ioh
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new qrg((ffd) ((foh) this.B).zzb(), ((gr1) this.D).zzb(), (zyd) ((foh) this.E).zzb(), (ege) ((foh) this.F).zzb());
    }

    public /* synthetic */ x1e(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj;
    }

    public /* synthetic */ x1e(byte b, boolean z) {
        this.A = b;
    }

    public x1e(Context context, ExecutorService executorService, mlf mlfVar, fmf fmfVar) {
        this.A = (byte) 11;
        this.B = context;
        this.D = executorService;
        this.E = mlfVar;
    }

    public x1e(Context context, rae raeVar, Set set, ehf ehfVar) {
        this.A = (byte) 8;
        this.B = context;
        this.E = raeVar;
        this.D = set;
        this.F = ehfVar;
    }

    public /* synthetic */ x1e(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    public /* synthetic */ x1e(AudioTrack audioTrack, cpe cpeVar) {
        this.A = (byte) 19;
        this.B = audioTrack;
        this.D = cpeVar;
        Handler handlerP = igf.p();
        this.E = handlerP;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: nnh
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
                x1e x1eVar = this.a;
                if (((nnh) x1eVar.F) == null) {
                    return;
                }
                fpe.q().execute(new rkg(x1eVar, audioRouting, false, (byte) 15));
            }
        };
        this.F = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerP);
    }

    public x1e(byte b) {
        this.A = b;
        switch (b) {
            case 14:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = m44.g;
                break;
            case 15:
                this.B = new HashMap();
                this.D = new HashMap();
                this.E = new HashMap();
                this.F = new HashMap();
                break;
            case 16:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = vp4.L;
                break;
            default:
                this.B = new Object();
                this.D = new Object();
                break;
        }
    }

    public x1e(she sheVar, qif qifVar, String str, wle wleVar) {
        this.A = (byte) 2;
        this.B = qifVar;
        this.D = str;
        this.E = wleVar;
        Objects.requireNonNull(sheVar);
        this.F = sheVar;
    }

    public x1e(fqe fqeVar) {
        this.A = (byte) 12;
        this.D = this;
        this.B = fqeVar;
        ypg ypgVarA = ypg.a(new ucf((aqg) fqeVar.b, (aqg) fqeVar.d, (ypg) fqeVar.l, ypg.a(tfh.a), (ypg) fqeVar.n, (ypg) fqeVar.i, (aqg) fqeVar.e));
        this.E = ypgVarA;
        this.F = ypg.a(new rme((aqg) fqeVar.d, ypgVarA, (ypg) fqeVar.l, (ypg) fqeVar.k, ypg.a(rfh.a), new hpf(this, (byte) 4), (aqg) fqeVar.e, (byte) 7));
    }

    public x1e(dag dagVar) {
        this.A = (byte) 15;
        this.B = new HashMap(dagVar.a);
        this.D = new HashMap(dagVar.b);
        this.E = new HashMap(dagVar.c);
        this.F = new HashMap(dagVar.d);
    }

    private final void g(Throwable th) {
    }
}
