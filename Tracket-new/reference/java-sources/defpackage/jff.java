package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzhb;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jff implements u2h, pue {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;

    public jff(byte b) {
        this.A = b;
        switch (b) {
            case 8:
                this.D = new AtomicBoolean(false);
                this.B = new ConcurrentHashMap();
                this.E = new ConcurrentHashMap();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00de A[Catch: NumberFormatException | JSONException -> 0x00eb, NumberFormatException | JSONException -> 0x00eb, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x00eb, blocks: (B:9:0x002d, B:22:0x005f, B:22:0x005f, B:24:0x0071, B:24:0x0071, B:25:0x007a, B:25:0x007a, B:45:0x00de, B:45:0x00de, B:29:0x0087, B:29:0x0087, B:31:0x0099, B:31:0x0099, B:32:0x00a2, B:32:0x00a2, B:36:0x00ae, B:36:0x00ae, B:40:0x00be, B:40:0x00be, B:44:0x00d2, B:44:0x00d2), top: B:57:0x002d, outer: #1 }] */
    public final Bundle a() {
        abg abgVar = (abg) this.E;
        ulg ulgVar = (ulg) abgVar.B;
        if (((Bundle) this.D) == null) {
            String string = abgVar.V().getString("default_event_parameters", null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                int length = jSONArray2.length();
                                                long[] jArr = new long[length];
                                                for (int i2 = 0; i2 < length; i2++) {
                                                    jArr[i2] = jSONArray2.optLong(i2);
                                                }
                                                bundle.putLongArray(string2, jArr);
                                            } else {
                                                k3g k3gVar = ulgVar.G;
                                                ulg.m(k3gVar);
                                                k3gVar.H.b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                            int length2 = jSONArray3.length();
                                            int[] iArr = new int[length2];
                                            for (int i3 = 0; i3 < length2; i3++) {
                                                iArr[i3] = jSONArray3.optInt(i3);
                                            }
                                            bundle.putIntArray(string2, iArr);
                                        } else {
                                            k3g k3gVar2 = ulgVar.G;
                                            ulg.m(k3gVar2);
                                            k3gVar2.H.b(string3, "Unrecognized persisted bundle type. Type");
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    } else {
                                        k3g k3gVar3 = ulgVar.G;
                                        ulg.m(k3gVar3);
                                        k3gVar3.H.b(string3, "Unrecognized persisted bundle type. Type");
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                } else {
                                    k3g k3gVar4 = ulgVar.G;
                                    ulg.m(k3gVar4);
                                    k3gVar4.H.b(string3, "Unrecognized persisted bundle type. Type");
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else {
                                k3g k3gVar5 = ulgVar.G;
                                ulg.m(k3gVar5);
                                k3gVar5.H.b(string3, "Unrecognized persisted bundle type. Type");
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            k3g k3gVar6 = ulgVar.G;
                            ulg.m(k3gVar6);
                            k3gVar6.H.a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.D = bundle;
                } catch (JSONException unused2) {
                    k3g k3gVar7 = ulgVar.G;
                    ulg.m(k3gVar7);
                    k3gVar7.H.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (((Bundle) this.D) == null) {
                this.D = (Bundle) this.B;
            }
        }
        Bundle bundle2 = (Bundle) this.D;
        ygh.j(bundle2);
        return new Bundle(bundle2);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:56:0x004c A[EDGE_INSN: B:56:0x004c->B:54:0x004c BREAK  A[LOOP:1: B:25:0x0071->B:59:?], SYNTHETIC] */
    public final void b(p2d p2dVar, tk8 tk8Var, String str) {
        xhh[] xhhVarArr;
        if (!tk8Var.isEmpty() && !((AtomicBoolean) this.D).getAndSet(true)) {
            if (d1e.B == null) {
                synchronized (d1e.class) {
                    if (d1e.B == null) {
                        d1e.B = new d1e((byte) 0);
                    }
                }
            }
            ((CopyOnWriteArrayList) d1e.B.A).add(0, new vhh());
        }
        final byte[] bArrL = p2dVar.l();
        ((ConcurrentHashMap) this.B).compute(str, new BiFunction() { // from class: rhh
            @Override // java.util.function.BiFunction
            public final /* synthetic */ Object apply(Object obj, Object obj2) {
                byte[] bArr = (byte[]) obj2;
                byte[] bArr2 = bArrL;
                return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
            }
        });
        b3c it2 = tk8Var.iterator();
        while (true) {
            h65 h65Var = (h65) it2;
            if (!h65Var.hasNext()) {
                return;
            }
            AtomicReference atomicReference = (AtomicReference) ((ConcurrentHashMap) this.E).putIfAbsent((String) h65Var.next(), new AtomicReference(new xhh(str, bArrL)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (!(obj instanceof xhh)) {
                        xhh[] xhhVarArr2 = (xhh[]) obj;
                        int iBinarySearch = Arrays.binarySearch(xhhVarArr2, str);
                        if (iBinarySearch < 0) {
                            int i = ~iBinarySearch;
                            int length = xhhVarArr2.length;
                            int i2 = length + 1;
                            int i3 = length - i;
                            if (i3 == 0) {
                                xhhVarArr = (xhh[]) Arrays.copyOf(xhhVarArr2, i2);
                            } else {
                                xhh[] xhhVarArr3 = new xhh[i2];
                                System.arraycopy(xhhVarArr2, 0, xhhVarArr3, 0, i);
                                System.arraycopy(xhhVarArr2, i, xhhVarArr3, i + 1, i3);
                                xhhVarArr = xhhVarArr3;
                            }
                            xhhVarArr[i] = new xhh(str, bArrL);
                            do {
                                if (!atomicReference.compareAndSet(obj, xhhVarArr)) {
                                    break;
                                    break;
                                }
                            } while (atomicReference.get() == obj);
                        } else {
                            xhhVarArr2[iBinarySearch].a(bArrL);
                            break;
                        }
                    } else {
                        xhh xhhVar = (xhh) obj;
                        if (!str.equals(xhhVar.A)) {
                            xhh xhhVar2 = new xhh(str, bArrL);
                            xhhVarArr = str.compareTo(xhhVar.A) < 0 ? new xhh[]{xhhVar2, xhhVar} : new xhh[]{xhhVar, xhhVar2};
                            do {
                                if (!atomicReference.compareAndSet(obj, xhhVarArr)) {
                                    break;
                                }
                            } while (atomicReference.get() == obj);
                        } else {
                            xhhVar.a(bArrL);
                            break;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:11:0x0033 A[PHI: r8
      0x0033: PHI (r8v9 int) = (r8v1 int), (r8v0 int) binds: [B:9:0x0018, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x006a  */
    /* JADX WARN: Code duplicated, block: B:14:0x006d  */
    @Override // defpackage.u2h
    public final void c(int i, IOException iOException, byte[] bArr) {
        zzhb zzhbVar;
        k2h k2hVar = (k2h) this.B;
        k2hVar.C();
        hah hahVar = (hah) this.E;
        if (i == 200 || i == 204) {
            if (iOException == null) {
                k3g k3gVar = ((ulg) k2hVar.B).G;
                ulg.m(k3gVar);
                k3gVar.P.b(Long.valueOf(hahVar.A), "[sgtm] Upload succeeded for row_id");
                zzhbVar = zzhb.SUCCESS;
            } else {
                k3g k3gVar2 = ((ulg) k2hVar.B).G;
                ulg.m(k3gVar2);
                k3gVar2.K.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(hahVar.A), Integer.valueOf(i), iOException);
                if (Arrays.asList(((String) ftf.v.a(null)).split(",")).contains(String.valueOf(i))) {
                    zzhbVar = zzhb.BACKOFF;
                } else {
                    zzhbVar = zzhb.FAILURE;
                }
            }
        } else if (i == 304) {
            i = 304;
            if (iOException == null) {
                k3g k3gVar3 = ((ulg) k2hVar.B).G;
                ulg.m(k3gVar3);
                k3gVar3.P.b(Long.valueOf(hahVar.A), "[sgtm] Upload succeeded for row_id");
                zzhbVar = zzhb.SUCCESS;
            } else {
                k3g k3gVar4 = ((ulg) k2hVar.B).G;
                ulg.m(k3gVar4);
                k3gVar4.K.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(hahVar.A), Integer.valueOf(i), iOException);
                if (Arrays.asList(((String) ftf.v.a(null)).split(",")).contains(String.valueOf(i))) {
                    zzhbVar = zzhb.BACKOFF;
                } else {
                    zzhbVar = zzhb.FAILURE;
                }
            }
        } else {
            k3g k3gVar5 = ((ulg) k2hVar.B).G;
            ulg.m(k3gVar5);
            k3gVar5.K.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(hahVar.A), Integer.valueOf(i), iOException);
            if (Arrays.asList(((String) ftf.v.a(null)).split(",")).contains(String.valueOf(i))) {
                zzhbVar = zzhb.BACKOFF;
            } else {
                zzhbVar = zzhb.FAILURE;
            }
        }
        AtomicReference atomicReference = (AtomicReference) this.D;
        q8h q8hVarO = ((ulg) k2hVar.B).o();
        long j = hahVar.A;
        y2d y2dVar = new y2d(zzhbVar.A, j, hahVar.G);
        q8hVarO.C();
        q8hVarO.R();
        q8hVarO.g0(new khg((Object) q8hVarO, (Object) q8hVarO.i0(true), (Object) y2dVar, (byte) 16));
        k3g k3gVar6 = ((ulg) k2hVar.B).G;
        ulg.m(k3gVar6);
        k3gVar6.P.c(Long.valueOf(j), zzhbVar, "[sgtm] Updated status for row_id");
        synchronized (atomicReference) {
            atomicReference.set(zzhbVar);
            atomicReference.notifyAll();
        }
    }

    public final void d(Bundle bundle) {
        abg abgVar = (abg) this.E;
        ulg ulgVar = (ulg) abgVar.B;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        SharedPreferences.Editor editorEdit = abgVar.V().edit();
        if (bundle2.size() == 0) {
            editorEdit.remove("default_event_parameters");
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str : bundle2.keySet()) {
                Object obj = bundle2.get(str);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str);
                        if (obj instanceof String) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "l");
                        } else if (obj instanceof int[]) {
                            jSONObject.put("v", Arrays.toString((int[]) obj));
                            jSONObject.put("t", "ia");
                        } else if (obj instanceof long[]) {
                            jSONObject.put("v", Arrays.toString((long[]) obj));
                            jSONObject.put("t", "la");
                        } else if (obj instanceof Double) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "d");
                        } else {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString("default_event_parameters", jSONArray.toString());
        }
        editorEdit.apply();
        this.D = bundle2;
    }

    public final synchronized void e(sff sffVar, rff rffVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.B;
        iff iffVar = (iff) concurrentHashMap.get(sffVar);
        coh.B.getClass();
        rffVar.d = System.currentTimeMillis();
        if (iffVar == null) {
            qff qffVar = (qff) this.D;
            iff iffVar2 = new iff(qffVar.F, qffVar.G * 1000);
            if (concurrentHashMap.size() == qffVar.E) {
                int i = qffVar.K;
                int i2 = i - 1;
                sff sffVar2 = null;
                if (i == 0) {
                    throw null;
                }
                long j = Long.MAX_VALUE;
                if (i2 == 0) {
                    for (Map.Entry entry : concurrentHashMap.entrySet()) {
                        if (((iff) entry.getValue()).d.a < j) {
                            j = ((iff) entry.getValue()).d.a;
                            sffVar2 = (sff) entry.getKey();
                        }
                    }
                    if (sffVar2 != null) {
                        concurrentHashMap.remove(sffVar2);
                    }
                } else if (i2 == 1) {
                    for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                        if (((iff) entry2.getValue()).d.c < j) {
                            j = ((iff) entry2.getValue()).d.c;
                            sffVar2 = (sff) entry2.getKey();
                        }
                    }
                    if (sffVar2 != null) {
                        concurrentHashMap.remove(sffVar2);
                    }
                } else if (i2 == 2) {
                    int i3 = Integer.MAX_VALUE;
                    for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                        if (((iff) entry3.getValue()).d.d < i3) {
                            i3 = ((iff) entry3.getValue()).d.d;
                            sffVar2 = (sff) entry3.getKey();
                        }
                    }
                    if (sffVar2 != null) {
                        concurrentHashMap.remove(sffVar2);
                    }
                }
                ylc ylcVar = (ylc) this.E;
                ylcVar.b++;
                ((pff) ylcVar.e).B = true;
            }
            concurrentHashMap.put(sffVar, iffVar2);
            ylc ylcVar2 = (ylc) this.E;
            ylcVar2.a++;
            ((pff) ylcVar2.e).A = true;
            iffVar = iffVar2;
        }
        zff zffVar = iffVar.d;
        coh.B.getClass();
        zffVar.c = System.currentTimeMillis();
        zffVar.d++;
        iffVar.a();
        LinkedList linkedList = iffVar.a;
        if (linkedList.size() != iffVar.b) {
            linkedList.add(rffVar);
        }
        ylc ylcVar3 = (ylc) this.E;
        ylcVar3.f++;
        pff pffVar = (pff) ylcVar3.e;
        pff pffVarClone = pffVar.clone();
        pffVar.A = false;
        pffVar.B = false;
        yff yffVar = iffVar.d.b;
        yff yffVarClone = yffVar.clone();
        yffVar.A = false;
        yffVar.B = 0;
        atd atdVarZ = ftd.z();
        ysd ysdVarB = zsd.B();
        ysdVarB.c();
        ((zsd) ysdVarB.B).y();
        dtd dtdVarB = etd.B();
        boolean z = pffVarClone.A;
        dtdVarB.c();
        ((etd) dtdVarB.B).y(z);
        boolean z2 = pffVarClone.B;
        dtdVarB.c();
        ((etd) dtdVarB.B).z(z2);
        int i4 = yffVarClone.B;
        dtdVarB.c();
        ((etd) dtdVarB.B).A(i4);
        ysdVarB.c();
        ((zsd) ysdVarB.B).A((etd) dtdVarB.d());
        atdVarZ.c();
        ((ftd) atdVarZ.B).y((zsd) ysdVarB.d());
        rffVar.a.zza().f.j0((ftd) atdVarZ.d());
        h();
    }

    public final m5g f() throws GeneralSecurityException {
        ord ordVar;
        hjg hjgVarB;
        o5g o5gVar = (o5g) this.B;
        if (o5gVar == null || (ordVar = (ord) this.D) == null) {
            qsc.k("Cannot build without parameters and/or key material");
            return null;
        }
        if (o5gVar.a != ((hjg) ordVar.B).a.length) {
            qsc.k("Key size mismatch");
            return null;
        }
        if (o5gVar.a() && ((Integer) this.E) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((o5g) this.B).a() && ((Integer) this.E) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        m44 m44Var = ((o5g) this.B).c;
        if (m44Var == m44.g) {
            hjgVarB = l9g.a;
        } else if (m44Var == m44.f) {
            hjgVarB = l9g.a(((Integer) this.E).intValue());
        } else {
            if (m44Var != m44.e) {
                tw2.p("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(m44Var)));
                return null;
            }
            hjgVarB = l9g.b(((Integer) this.E).intValue());
        }
        return new m5g((o5g) this.B, (ord) this.D, hjgVarB, (Integer) this.E);
    }

    public final egg g() {
        hjg hjgVarA;
        cgg cggVar = (cgg) this.B;
        if (cggVar == null) {
            qsc.k("Cannot build without parameters");
            return null;
        }
        ECPoint eCPoint = (ECPoint) this.D;
        if (eCPoint == null) {
            qsc.k("Cannot build without public point");
            return null;
        }
        o8g.a(eCPoint, cggVar.b.b.getCurve());
        if (((cgg) this.B).a() && ((Integer) this.E) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((cgg) this.B).a() && ((Integer) this.E) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        vp4 vp4Var = ((cgg) this.B).d;
        if (vp4Var == vp4.L) {
            hjgVarA = l9g.a;
        } else if (vp4Var == vp4.K || vp4Var == vp4.J) {
            hjgVarA = l9g.a(((Integer) this.E).intValue());
        } else {
            if (vp4Var != vp4.I) {
                tw2.p("Unknown EcdsaParameters.Variant: ".concat(vp4Var.B));
                return null;
            }
            hjgVarA = l9g.b(((Integer) this.E).intValue());
        }
        return new egg((cgg) this.B, (ECPoint) this.D, hjgVarA, (Integer) this.E);
    }

    public final void h() {
        if (((Boolean) kmd.e.c.a(lud.r7)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            qff qffVar = (qff) this.D;
            sb.append(qffVar.D);
            sb.append(" PoolCollection");
            ylc ylcVar = (ylc) this.E;
            sb.append("\n\tPool does not exist: " + ylcVar.c + "\n\tNew pools created: " + ylcVar.a + "\n\tPools removed: " + ylcVar.b + "\n\tEntries added: " + ylcVar.f + "\n\tNo entries retrieved: " + ylcVar.d + "\n");
            int i = 0;
            for (Map.Entry entry : ((ConcurrentHashMap) this.B).entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((sff) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    iff iffVar = (iff) entry.getValue();
                    iffVar.a();
                    if (i2 >= iffVar.a.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                iff iffVar2 = (iff) entry.getValue();
                iffVar2.a();
                for (int size = iffVar2.a.size(); size < qffVar.F; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                zff zffVar = ((iff) entry.getValue()).d;
                sb.append("Created: " + zffVar.a + " Last accessed: " + zffVar.c + " Accesses: " + zffVar.d + "\nEntries retrieved: Valid: " + zffVar.e + " Stale: " + zffVar.f);
                sb.append("\n");
            }
            while (i < qffVar.E) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String string = sb.toString();
            int i3 = wxe.b;
            wxe.d(string);
        }
    }

    @Override // defpackage.pue
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo544i(Object obj) {
        ((gsh) obj).m(0, (srh) ((d6f) this.B).A, (jrh) this.D, (uj0) this.E);
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.B);
                sb.append('{');
                ey9 ey9Var = (ey9) this.D;
                String str = "";
                while (true) {
                    ey9Var = (ey9) ey9Var.D;
                    if (ey9Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = ey9Var.B;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
                break;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ jff(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public /* synthetic */ jff(byte b, boolean z) {
        this.A = b;
        this.B = null;
        this.D = null;
        this.E = null;
    }

    public jff(Context context) {
        this.A = (byte) 9;
        this.B = context != null ? context.getApplicationContext() : null;
        if (context == null) {
            this.D = iih.f;
        }
    }

    public jff(qff qffVar) {
        this.A = (byte) 0;
        this.B = new ConcurrentHashMap(qffVar.F);
        this.D = qffVar;
        this.E = new ylc();
    }

    public jff(abg abgVar) {
        this.A = (byte) 3;
        this.E = abgVar;
        ygh.g("default_event_parameters");
        this.B = new Bundle();
    }

    public jff(String str) {
        this.A = (byte) 1;
        ey9 ey9Var = new ey9((byte) 27);
        this.D = ey9Var;
        this.E = ey9Var;
        this.B = str;
    }
}
