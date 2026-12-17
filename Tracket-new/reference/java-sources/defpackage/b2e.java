package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import android.view.View;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentInformation$PrivacyOptionsRequirementStatus;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class b2e implements abe, y2g, csd, xre, egf, hwg, z6e {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;

    public b2e(byte b) {
        this.A = b;
        switch (b) {
            case 13:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = null;
                break;
            case 14:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = n44.g;
                break;
            case 15:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = m44.k;
                break;
            default:
                j69 j69Var = new j69((byte) 14);
                this.B = j69Var;
                b2e b2eVar = new b2e((b2e) null, j69Var);
                this.E = b2eVar;
                this.D = b2eVar.m();
                cpd cpdVar = new cpd((byte) 1);
                this.F = cpdVar;
                b2eVar.A("require", new kqh(cpdVar));
                cpdVar.a.put("internal.platform", xld.d);
                b2eVar.A("runtime.counter", new l5d(Double.valueOf(0.0d)));
                break;
        }
    }

    public final void A(String str, ndd nddVar) {
        b2e b2eVar;
        HashMap map = (HashMap) this.E;
        if (!map.containsKey(str) && (b2eVar = (b2e) this.B) != null && b2eVar.q(str)) {
            b2eVar.A(str, nddVar);
        } else {
            if (((HashMap) this.F).containsKey(str)) {
                return;
            }
            if (nddVar == null) {
                map.remove(str);
            } else {
                map.put(str, nddVar);
            }
        }
    }

    public final String B() {
        short s = ((zzbet) this.F).A;
        return ok2.j(s, "LATMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }

    public final void C(String str, ndd nddVar) {
        if (((HashMap) this.F).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.E;
        if (nddVar == null) {
            map.remove(str);
        } else {
            map.put(str, nddVar);
        }
    }

    public final ndd D(String str) {
        HashMap map = (HashMap) this.E;
        if (map.containsKey(str)) {
            return (ndd) map.get(str);
        }
        b2e b2eVar = (b2e) this.B;
        if (b2eVar != null) {
            return b2eVar.D(str);
        }
        tw2.o(lq0.m(str, " is not defined"));
        return null;
    }

    public final ndd a(ndd nddVar) {
        return ((j69) this.D).t(this, nddVar);
    }

    public final ndd b(b2e b2eVar, y1h... y1hVarArr) {
        ndd nddVarM = ndd.q;
        for (y1h y1hVar : y1hVarArr) {
            nddVarM = ntg.m(y1hVar);
            ozf.k((b2e) this.E);
            if ((nddVarM instanceof jed) || (nddVarM instanceof vcd)) {
                nddVarM = ((j69) this.B).t(b2eVar, nddVarM);
            }
        }
        return nddVarM;
    }

    public final void c(int i) {
        switch (this.A) {
            case 14:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.B = Integer.valueOf(i);
                return;
            default:
                this.B = Integer.valueOf(i);
                return;
        }
    }

    @Override // defpackage.hwg
    public final void d(JsonWriter jsonWriter) throws IOException {
        String str = (String) this.B;
        String str2 = (String) this.D;
        Map map = (Map) this.E;
        byte[] bArr = (byte[]) this.F;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("uri").value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        x0h.d(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name("body").value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x014f  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (r10 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(mpd mpdVar, c5d c5dVar) throws Throwable {
        boolean z;
        boolean zA;
        String strY = mpdVar.y().y();
        byte[] bArrA = mpdVar.z().a();
        byte[] bArrA2 = mpdVar.A().a();
        if (!TextUtils.isEmpty(strY) && bArrA2.length != 0) {
            File file = (File) this.D;
            k6f.g(file);
            file.mkdirs();
            k6f.f(file, strY).mkdirs();
            File fileD = k6f.d(strY, "pcam.jar", file);
            if ((bArrA.length <= 0 || k6f.e(fileD, bArrA)) && k6f.e(k6f.d(strY, "pcbc", file), bArrA2)) {
                File fileD2 = k6f.d(mpdVar.y().y(), "pcam.jar", file);
                if (fileD2.exists() && c5dVar != null) {
                    try {
                        zA = klf.a(fileD2);
                    } catch (GeneralSecurityException unused) {
                        zA = false;
                    }
                }
                String strY2 = mpdVar.y().y();
                if (TextUtils.isEmpty(strY2)) {
                    z = false;
                } else {
                    File fileD3 = k6f.d(strY2, "pcam.jar", file);
                    File fileD4 = k6f.d(strY2, "pcbc", file);
                    File fileD5 = k6f.d(strY2, "pcam.jar", o());
                    File fileD6 = k6f.d(strY2, "pcbc", o());
                    if ((!fileD3.exists() || fileD3.renameTo(fileD5)) && fileD4.exists() && fileD4.renameTo(fileD6)) {
                        vpd vpdVarF = wpd.F();
                        String strY3 = mpdVar.y().y();
                        vpdVarF.c();
                        ((wpd) vpdVarF.B).H(strY3);
                        String strZ = mpdVar.y().z();
                        vpdVarF.c();
                        ((wpd) vpdVarF.B).I(strZ);
                        long jB = mpdVar.y().B();
                        vpdVarF.c();
                        ((wpd) vpdVarF.B).K(jB);
                        long jC = mpdVar.y().C();
                        vpdVarF.c();
                        ((wpd) vpdVarF.B).L(jC);
                        long jA = mpdVar.y().A();
                        vpdVarF.c();
                        ((wpd) vpdVarF.B).J(jA);
                        wpd wpdVar = (wpd) vpdVarF.d();
                        wpd wpdVarL = l(1);
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.E).edit();
                        if (wpdVarL != null && !wpdVar.y().equals(wpdVarL.y())) {
                            editorEdit.putString(r(), zkf.a(wpdVarL.b()));
                        }
                        editorEdit.putString(B(), zkf.a(wpdVar.b()));
                        if (editorEdit.commit()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                }
                HashSet hashSet = new HashSet();
                wpd wpdVarL2 = l(1);
                if (wpdVarL2 != null) {
                    hashSet.add(wpdVarL2.y());
                }
                wpd wpdVarL3 = l(2);
                if (wpdVarL3 != null) {
                    hashSet.add(wpdVarL3.y());
                }
                for (File file2 : o().listFiles()) {
                    String name = file2.getName();
                    if (!hashSet.contains(name)) {
                        k6f.g(k6f.f(o(), name));
                    }
                }
                return z;
            }
        }
        return false;
    }

    public final lyc g(cee ceeVar) {
        ConsentInformation$PrivacyOptionsRequirementStatus consentInformation$PrivacyOptionsRequirementStatus;
        String str;
        ffd ffdVar = (ffd) this.E;
        ege egeVar = (ege) this.F;
        byte b = ceeVar.g;
        ffdVar.b.edit().putBoolean("is_pub_misconfigured", b == 8).commit();
        int i = b - 1;
        if (b == 0) {
            throw null;
        }
        int i2 = 3;
        switch (i) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
                i2 = 2;
                break;
            case 5:
                i2 = 1;
                break;
            case 6:
                throw new zzg(1, "Invalid response from server: ".concat(String.valueOf(ceeVar.c)));
            case 7:
                throw new zzg(3, "Publisher misconfiguration: ".concat(String.valueOf(ceeVar.c)));
            default:
                throw new zzg(1, "Invalid response from server.");
        }
        byte b2 = ceeVar.h;
        int i3 = b2 - 1;
        if (b2 == 0) {
            throw null;
        }
        if (i3 == 1) {
            consentInformation$PrivacyOptionsRequirementStatus = ConsentInformation$PrivacyOptionsRequirementStatus.D;
        } else {
            if (i3 != 2) {
                throw new zzg(1, "Invalid response from server.");
            }
            consentInformation$PrivacyOptionsRequirementStatus = ConsentInformation$PrivacyOptionsRequirementStatus.B;
        }
        String str2 = ceeVar.a;
        zzd zzdVar = str2 == null ? null : new zzd(ceeVar.b, str2);
        egeVar.a.set(ceeVar.f);
        ffdVar.b.edit().putStringSet("stored_info", new HashSet(ceeVar.d)).commit();
        for (pde pdeVar : ceeVar.e) {
            byte b3 = pdeVar.b;
            int i4 = b3 - 1;
            if (b3 == 0) {
                throw null;
            }
            if (i4 == 0) {
                str = null;
            } else if (i4 == 1) {
                str = "write";
            } else {
                if (i4 != 2) {
                    throw new RuntimeException(null, null);
                }
                str = "clear";
            }
            if (str != null) {
                lxe lxeVar = (lxe) this.B;
                String str3 = pdeVar.a;
                ale[] aleVarArr = {(zy4) this.D};
                lxeVar.getClass();
                lxeVar.a.execute(new kt1((Object) str, (Object) str3, (Object) aleVarArr, (byte) 15));
            }
        }
        return new lyc(i2, consentInformation$PrivacyOptionsRequirementStatus, zzdVar);
    }

    public final ndd h(t1d t1dVar) {
        ndd nddVarT = ndd.q;
        Iterator itG = t1dVar.g();
        while (itG.hasNext()) {
            nddVarT = ((j69) this.D).t(this, t1dVar.i(((Integer) itG.next()).intValue()));
            if (nddVarT instanceof j4d) {
                break;
            }
        }
        return nddVarT;
    }

    @Override // defpackage.abe, defpackage.aqe
    /* JADX INFO: renamed from: i, reason: collision with other method in class */
    public final void mo257i(Object obj) {
        r1e r1eVar = (r1e) obj;
        wxe.a("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.D;
        yae yaeVar = (yae) this.E;
        d2e d2eVar = (d2e) this.F;
        o1e o1eVar = (o1e) this.B;
        try {
            plh plhVar = coh.B.c;
            String string = UUID.randomUUID().toString();
            hzd.j.a(string, new c2e(d2eVar, o1eVar, yaeVar));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", ((z1e) d2eVar.d).s(obj2));
            String str = (String) d2eVar.b;
            x0e x0eVar = (x0e) r1eVar;
            x0eVar.getClass();
            x0eVar.r(str, jSONObject.toString());
        } catch (Exception e) {
            try {
                yaeVar.c(e);
                int i = wxe.b;
                wxe.g("Unable to invokeJavascript", e);
            } finally {
                o1eVar.z();
            }
        }
    }

    public final void j() {
        this.D = 12;
    }

    public final void k(int i) {
        this.D = Integer.valueOf(i);
    }

    public final wpd l(int i) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.E;
        String string = i == 1 ? sharedPreferences.getString(B(), null) : sharedPreferences.getString(r(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrE = zkf.e(string);
                wpd wpdVarD = wpd.D(nkg.u(bArrE, 0, bArrE.length));
                String strY = wpdVarD.y();
                File fileD = k6f.d(strY, "pcam.jar", o());
                if (!fileD.exists()) {
                    fileD = k6f.d(strY, "pcam", o());
                }
                File fileD2 = k6f.d(strY, "pcbc", o());
                if (fileD.exists() && fileD2.exists()) {
                    return wpdVarD;
                }
            } catch (zzihu unused) {
            }
        }
        return null;
    }

    public final b2e m() {
        return new b2e(this, (j69) this.D);
    }

    public final void n() {
        this.E = 16;
    }

    public final File o() {
        File file = new File((File) this.B, Integer.toString(((zzbet) this.F).A));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) throws zzdoy {
        boolean zB3;
        z3e z3eVar = (z3e) this.D;
        try {
            int iOrdinal = ((AdFormat) this.E).ordinal();
            if (iOrdinal == 1) {
                zB3 = z3eVar.B3(new fw6(context));
            } else {
                if (iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        zB3 = z3eVar.i2(new fw6(context));
                    }
                    throw new zzdoy("Adapter failed to show.");
                }
                zB3 = z3eVar.J2(new fw6(context));
            }
            if (zB3) {
                wne wneVar = (wne) this.F;
                if (wneVar != null) {
                    if (((Boolean) kmd.e.c.a(lud.g2)).booleanValue() || ((fef) this.B).Y != 2) {
                        return;
                    }
                    wneVar.p();
                    return;
                }
                return;
            }
            throw new zzdoy("Adapter failed to show.");
        } catch (Throwable th) {
            throw new zzdoy(th);
        }
    }

    public final boolean q(String str) {
        if (((HashMap) this.E).containsKey(str)) {
            return true;
        }
        b2e b2eVar = (b2e) this.B;
        if (b2eVar != null) {
            return b2eVar.q(str);
        }
        return false;
    }

    public final String r() {
        short s = ((zzbet) this.F).A;
        return ok2.j(s, "FBAMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0102 A[Catch: all -> 0x0157, TryCatch #0 {, blocks: (B:42:0x00fb, B:43:0x00fe, B:45:0x0102, B:46:0x0105, B:48:0x0113, B:50:0x0119, B:52:0x0153, B:51:0x0135), top: B:60:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0135 A[Catch: all -> 0x0157, TryCatch #0 {, blocks: (B:42:0x00fb, B:43:0x00fe, B:45:0x0102, B:46:0x0105, B:48:0x0113, B:50:0x0119, B:52:0x0153, B:51:0x0135), top: B:60:0x00fb }] */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        ehf ehfVar;
        she sheVar;
        switch (this.A) {
            case 1:
                ((nee) this.F).D((Map) obj, (List) this.B, (String) this.D);
                return;
            case 8:
                tcf tcfVar = (tcf) this.F;
                gje gjeVar = (gje) obj;
                synchronized (tcfVar) {
                    if (gjeVar == null) {
                        if (tcfVar.m) {
                            tcfVar.c();
                        }
                        if (((Boolean) pvd.c.c()).booleanValue()) {
                            fhf fhfVar = tcfVar.i;
                            bhf bhfVar = (bhf) this.D;
                            bhfVar.l(gjeVar.a.b);
                            bhfVar.m(gjeVar.f.A);
                            bhfVar.a(true);
                            fhfVar.b(bhfVar.k());
                        } else {
                            fhf fhfVar2 = tcfVar.i;
                            bhf bhfVar2 = (bhf) this.D;
                            bhfVar2.l(gjeVar.a.b);
                            bhfVar2.m(gjeVar.f.A);
                            bhfVar2.a(true);
                            fhfVar2.b(bhfVar2.k());
                        }
                        break;
                    } else {
                        gjeVar.b();
                        if (tcfVar.m) {
                            tcfVar.c();
                        }
                        if (((Boolean) pvd.c.c()).booleanValue() || (ehfVar = (ehf) this.B) == null) {
                            fhf fhfVar3 = tcfVar.i;
                            bhf bhfVar3 = (bhf) this.D;
                            bhfVar3.l(gjeVar.a.b);
                            bhfVar3.m(gjeVar.f.A);
                            bhfVar3.a(true);
                            fhfVar3.b(bhfVar3.k());
                        } else {
                            ehfVar.e(gjeVar.a.b);
                            ehfVar.g(gjeVar.f.A);
                            bhf bhfVar4 = (bhf) this.D;
                            bhfVar4.a(true);
                            ehfVar.a(bhfVar4);
                            ehfVar.h();
                        }
                        break;
                    }
                    throw th;
                }
                return;
            default:
                String str = (String) obj;
                ode odeVar = (ode) this.B;
                fef fefVarL = odeVar.L();
                byte b = 0;
                if (fefVarL != null && !fefVarL.i0) {
                    wle wleVar = fefVarL.x0;
                    iud iudVar = lud.Cb;
                    kmd kmdVar = kmd.e;
                    if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || (sheVar = (she) this.D) == null || !she.b(str)) {
                        ((qif) this.E).b(str, wleVar, null, null);
                        return;
                    }
                    qif qifVar = (qif) this.E;
                    Random random = gkd.g.e;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    ly5 ly5VarI = g.i(sheVar.c(str, sheVar.d.a, random), ((Integer) kmdVar.c.a(lud.Pb)).intValue(), TimeUnit.MILLISECONDS, sheVar.g);
                    ly5VarI.a(new z2g(ly5VarI, new x1e(sheVar, qifVar, str, wleVar), b), sheVar.e);
                    return;
                }
                hef hefVarY = odeVar.Y();
                if (hefVarY == null) {
                    coh.B.h.d("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                coh cohVar = coh.B;
                cohVar.getClass();
                boolean z = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zI = cohVar.h.i(odeVar.getContext());
                boolean z2 = ((Boolean) kmd.e.c.a(lud.n7)).booleanValue() && fefVarL != null && fefVarL.S;
                if (fefVarL != null && fefVarL.d0 != null) {
                    z = true;
                }
                bmc bmcVar = new bmc((zI || z2 || z) ? 2 : 1, jCurrentTimeMillis, hefVarY.b, str);
                y2f y2fVar = (y2f) this.F;
                y2fVar.getClass();
                y2fVar.b(new ey9((Object) y2fVar, (Object) bmcVar, (byte) 22));
                return;
        }
    }

    public goe t(Set set) {
        return new goe(set);
    }

    public final b5g u() throws GeneralSecurityException {
        ord ordVar;
        hjg hjgVarB;
        l5g l5gVar = (l5g) this.B;
        if (l5gVar == null) {
            qsc.k("Cannot build without parameters");
            return null;
        }
        ord ordVar2 = (ord) this.D;
        if (ordVar2 == null || (ordVar = (ord) this.E) == null) {
            qsc.k("Cannot build without key material");
            return null;
        }
        if (l5gVar.a != ((hjg) ordVar2.B).a.length) {
            qsc.k("AES key size mismatch");
            return null;
        }
        if (l5gVar.b != ((hjg) ordVar.B).a.length) {
            qsc.k("HMAC key size mismatch");
            return null;
        }
        if (l5gVar.a() && ((Integer) this.F) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((l5g) this.B).a() && ((Integer) this.F) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        k5g k5gVar = ((l5g) this.B).e;
        if (k5gVar == k5g.e) {
            hjgVarB = l9g.a;
        } else if (k5gVar == k5g.d) {
            hjgVarB = l9g.a(((Integer) this.F).intValue());
        } else {
            if (k5gVar != k5g.c) {
                tw2.p("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(k5gVar)));
                return null;
            }
            hjgVarB = l9g.b(((Integer) this.F).intValue());
        }
        return new b5g((l5g) this.B, (ord) this.D, (ord) this.E, hjgVarB, (Integer) this.F);
    }

    public final r5g v() throws GeneralSecurityException {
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
        ((Integer) this.D).getClass();
        ((Integer) this.E).getClass();
        return new r5g(iIntValue, (n44) this.F);
    }

    public final qag w() {
        Integer num = (Integer) this.B;
        if (num == null) {
            qsc.k("key size is not set");
            return null;
        }
        if (((Integer) this.D) == null) {
            qsc.k("tag size is not set");
            return null;
        }
        if (((pag) this.E) == null) {
            qsc.k("hash type is not set");
            return null;
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.B));
        }
        Integer num2 = (Integer) this.D;
        int iIntValue = num2.intValue();
        pag pagVar = (pag) this.E;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (pagVar == pag.b) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (pagVar == pag.c) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (pagVar == pag.d) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (pagVar == pag.e) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (pagVar != pag.f) {
                qsc.k("unknown hash type; must be SHA256, SHA384 or SHA512");
                return null;
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new qag(((Integer) this.B).intValue(), ((Integer) this.D).intValue(), (m44) this.F, (pag) this.E);
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        ehf ehfVar;
        int i;
        switch (this.A) {
            case 1:
                String strValueOf = String.valueOf((Uri) this.E);
                int i2 = wxe.b;
                wxe.i("Failed to parse gmsg params for: ".concat(strValueOf));
                return;
            case 8:
                if (((Boolean) kmd.e.c.a(lud.P6)).booleanValue()) {
                    wxe.b("Banner ad failed to load", th);
                }
                tcf tcfVar = (tcf) this.F;
                synchronized (tcfVar) {
                    age ageVar = (age) this.E;
                    uxe uxeVarE = cqe.e(th, ((xle) ageVar.t.zzb()).l);
                    tcfVar.n = uxeVarE;
                    ((qne) ageVar.m.zzb()).Z0(uxeVarE);
                    qpe.f(uxeVarE.A, "BannerAdLoader.onFailure", th);
                    if (tcfVar.m) {
                        tcfVar.e();
                        bpe bpeVar = tcfVar.h;
                        vpe vpeVar = tcfVar.j;
                        synchronized (vpeVar) {
                            try {
                                i = vpeVar.A;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        bpeVar.h1(i);
                    }
                    if (!((Boolean) pvd.c.c()).booleanValue() || (ehfVar = (ehf) this.B) == null) {
                        fhf fhfVar = tcfVar.i;
                        bhf bhfVar = (bhf) this.D;
                        bhfVar.i(uxeVarE);
                        bhfVar.d(th);
                        bhfVar.a(false);
                        fhfVar.b(bhfVar.k());
                    } else {
                        ehfVar.f(uxeVarE);
                        bhf bhfVar2 = (bhf) this.D;
                        bhfVar2.d(th);
                        bhfVar2.a(false);
                        ehfVar.a(bhfVar2);
                        ehfVar.h();
                    }
                }
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(ly5 ly5Var, zzeaf zzeafVar) {
        if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
            ey9 ey9Var = new ey9(this, zzeafVar, false, (byte) 19);
            ly5Var.a(new z2g(ly5Var, ey9Var, 0 == true ? 1 : 0), (rae) this.B);
        }
    }

    @Override // defpackage.csd
    public final void z(wtd wtdVar) {
        esd esdVar = (esd) ((xtd) wtdVar.B).z().p();
        zzbiw$zza$zza zzbiw_zza_zza = (zzbiw$zza$zza) this.B;
        esdVar.c();
        ((fsd) esdVar.B).z(zzbiw_zza_zza);
        wtdVar.c();
        ((xtd) wtdVar.B).H((fsd) esdVar.d());
        ttd ttdVar = (ttd) ((xtd) wtdVar.B).y().p();
        String str = (String) this.D;
        ttdVar.c();
        ((utd) ttdVar.B).z(str);
        tsd tsdVar = (tsd) this.E;
        ttdVar.c();
        ((utd) ttdVar.B).A(tsdVar);
        wtdVar.c();
        ((xtd) wtdVar.B).G((utd) ttdVar.d());
        String str2 = (String) this.F;
        wtdVar.c();
        ((xtd) wtdVar.B).A(str2);
    }

    @Override // defpackage.z6e
    public final Object zza() {
        return new vt3((Context) ((ind) ((d1e) this.B).A).B, (File) ((z6e) this.D).zza(), (olh) ((z6e) this.E).zza(), n4e.a((xof) this.F));
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.B;
    }

    @Override // defpackage.egf
    public final /* synthetic */ Object i(Object obj) {
        a6f a6fVar = (a6f) this.B;
        return ((u3f) a6fVar.e).b((qef) this.D, (fef) this.E, (s3f) this.F);
    }

    public b2e(View view, ode odeVar, hke hkeVar, gef gefVar) {
        this.A = (byte) 2;
        this.D = view;
        this.F = odeVar;
        this.B = hkeVar;
        this.E = gefVar;
    }

    public /* synthetic */ b2e(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj;
    }

    public b2e(fef fefVar, z3e z3eVar, AdFormat adFormat) {
        this.A = (byte) 5;
        this.F = null;
        this.B = fefVar;
        this.D = z3eVar;
        this.E = adFormat;
    }

    public /* synthetic */ b2e(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    public b2e(Context context, zzbet zzbetVar) {
        this.A = (byte) 11;
        this.E = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.B = dir;
        File dir2 = context.getDir("tmppccache", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.D = dir2;
        this.F = zzbetVar;
    }

    public b2e(b2e b2eVar, j69 j69Var) {
        this.A = (byte) 10;
        this.E = new HashMap();
        this.F = new HashMap();
        this.B = b2eVar;
        this.D = j69Var;
    }

    public b2e(i0g i0gVar, asf asfVar, ijf ijfVar, d6f d6fVar) {
        Object objO;
        this.A = (byte) 12;
        if (i0gVar != null) {
            objO = bzf.o(i0gVar);
        } else {
            uyf uyfVar = bzf.B;
            objO = i0g.F;
        }
        this.B = objO;
        this.D = asfVar;
        this.E = ijfVar;
        this.F = d6fVar;
    }

    public b2e(plh plhVar, xud xudVar, Bundle bundle, Context context, Uri uri) {
        this.A = (byte) 17;
        this.B = xudVar;
        this.D = bundle;
        this.E = context;
        this.F = uri;
    }

    public b2e(yph yphVar) {
        this.A = (byte) 18;
        this.B = yphVar;
        this.D = null;
        this.E = ppd.a;
        this.F = null;
    }

    private final void f(Throwable th) {
    }
}
