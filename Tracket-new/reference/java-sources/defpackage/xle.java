package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.y;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfqp;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xle {
    public final f1f a;
    public final uef b;
    public final pgf c;
    public final lm8 d;
    public final l5f e;
    public final wpe f;
    public qef g;
    public final dff h;
    public final df0 i;
    public final rae j;
    public final o1f k;
    public final t3f l;

    public xle(f1f f1fVar, uef uefVar, pgf pgfVar, lm8 lm8Var, l5f l5fVar, wpe wpeVar, qef qefVar, dff dffVar, df0 df0Var, rae raeVar, o1f o1fVar, t3f t3fVar) {
        this.a = f1fVar;
        this.b = uefVar;
        this.c = pgfVar;
        this.d = lm8Var;
        this.e = l5fVar;
        this.f = wpeVar;
        this.g = qefVar;
        this.h = dffVar;
        this.i = df0Var;
        this.j = raeVar;
        this.k = o1fVar;
        this.l = t3fVar;
    }

    public final ngf a(ly5 ly5Var) {
        if (this.g != null) {
            pgf pgfVar = this.c;
            zzfqp zzfqpVar = zzfqp.SERVER_TRANSACTION;
            Objects.requireNonNull(pgfVar);
            return new tid(pgfVar, (Object) zzfqpVar, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, (ly5) g.b(this.g)).u();
        }
        tid tidVar = coh.B.j;
        iud iudVar = lud.n5;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            synchronized (tidVar.D) {
                tidVar.y();
                ScheduledFuture scheduledFuture = (ScheduledFuture) tidVar.A;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                tidVar.A = c.d.schedule((zod) tidVar.B, ((Long) kmdVar.c.a(lud.o5)).longValue(), TimeUnit.MILLISECONDS);
            }
        }
        return this.c.a(ly5Var, zzfqp.SERVER_TRANSACTION).q(new h0e((Object) this.k, (byte) 4)).u();
    }

    /* JADX WARN: Code duplicated, block: B:113:0x026c A[Catch: all -> 0x028a, TRY_LEAVE, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x027a  */
    /* JADX WARN: Code duplicated, block: B:128:0x028c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0294  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:153:0x0307  */
    /* JADX WARN: Code duplicated, block: B:166:0x026d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x017c A[Catch: all -> 0x028a, PHI: r5
      0x017c: PHI (r5v10 java.lang.String) = 
      (r5v1 java.lang.String)
      (r5v1 java.lang.String)
      (r5v1 java.lang.String)
      (r5v1 java.lang.String)
      (r5v1 java.lang.String)
      (r5v1 java.lang.String)
      (r5v1 java.lang.String)
      (r5v12 java.lang.String)
     binds: [B:32:0x00b6, B:34:0x00be, B:159:0x017c, B:36:0x00cb, B:42:0x0116, B:48:0x012a, B:60:0x0168, B:57:0x0162] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0186  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01da A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01ed A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fc A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0206 A[Catch: all -> 0x028a, TryCatch #5 {, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:41:0x010e, B:43:0x0118, B:45:0x0120, B:47:0x0126, B:50:0x012e, B:52:0x0140, B:57:0x0162, B:55:0x014d, B:60:0x0168, B:40:0x00fa, B:61:0x017c, B:68:0x0199, B:71:0x01a2, B:75:0x01c4, B:77:0x01da, B:81:0x01fc, B:83:0x0211, B:86:0x0225, B:91:0x0238, B:92:0x0239, B:93:0x0246, B:95:0x0249, B:96:0x024a, B:101:0x0260, B:116:0x0273, B:103:0x0262, B:106:0x0265, B:110:0x0269, B:113:0x026c, B:115:0x0272, B:121:0x0285, B:82:0x0206, B:78:0x01ed, B:74:0x01b0, B:65:0x0189, B:66:0x018e, B:114:0x026d, B:97:0x024b, B:99:0x0255, B:87:0x0226, B:89:0x0230), top: B:172:0x0098, inners: #1, #2, #3, #4, #12 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0223 A[ADDED_TO_REGION] */
    public final ngf b() {
        o5e o5eVar;
        y yVarC;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str;
        int i;
        String str2;
        Pair pair;
        String str3;
        List listB;
        List listAsList;
        String string;
        uef uefVar = this.b;
        if (!uefVar.v) {
            i5h i5hVar = uefVar.d;
            if (i5hVar.Y != null || i5hVar.T != null) {
                pgf pgfVar = this.c;
                zzfqp zzfqpVar = zzfqp.PRELOADED_LOADER;
                Objects.requireNonNull(pgfVar);
                f1f f1fVar = this.a;
                iud iudVar = lud.O2;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    f1fVar.o = f1fVar.d.t;
                    cwc.r(coh.B, f1fVar.i, "scar-preloader-ready");
                }
                String strA = f1fVar.d.d.Y;
                if (TextUtils.isEmpty(strA)) {
                    o5eVar = f1fVar.d.d.T;
                    if (o5eVar != null) {
                        if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                            String str4 = o5eVar.A;
                            String str5 = o5eVar.B;
                            strOptString = "";
                            strOptString = new JSONObject(str4).optString("request_id", "");
                            strOptString2 = "";
                            strOptString2 = new JSONObject(str5).optString("request_id", "");
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                            f1fVar.i.a.put("ridmm", "true");
                            yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                        }
                        yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                    } else {
                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                    }
                } else {
                    String strSubstring = "";
                    try {
                        strSubstring = new JSONObject(strA).optString("request_id", "");
                    } catch (JSONException unused) {
                    }
                    iud iudVar2 = lud.c8;
                    if (((Boolean) kmdVar.c.a(iudVar2)).booleanValue() && strSubstring.isEmpty()) {
                        int iLastIndexOf = strA.lastIndexOf("&request_id=");
                        strSubstring = iLastIndexOf != -1 ? strA.substring(iLastIndexOf + 12) : "";
                    }
                    String str6 = strSubstring;
                    if (TextUtils.isEmpty(str6)) {
                        yVarC = g.c(new zzeqs(15, "Invalid ad string."));
                    } else {
                        synchronized (f1fVar.l) {
                            mgh mghVar = (mgh) f1fVar.a.U.zzb();
                            jye jyeVar = f1fVar.i;
                            String strA2 = mghVar.a(str6, jyeVar);
                            if (!((Boolean) kmdVar.c.a(iudVar2)).booleanValue() || TextUtils.isEmpty(strA2)) {
                                if (TextUtils.isEmpty(strA)) {
                                    strOptString3 = "";
                                } else {
                                    try {
                                        strOptString3 = new JSONObject(strA).optString("render_id", "");
                                    } catch (JSONException unused2) {
                                        strOptString3 = "";
                                    }
                                }
                                str = strOptString3;
                                if (TextUtils.isEmpty(str)) {
                                    i = 0;
                                    str2 = null;
                                    if (str2 != null) {
                                        pair = new Pair(str2, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str3 = (String) pair.first;
                                    int iIntValue = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str3)) {
                                        synchronized (mghVar) {
                                            mghVar.e.remove(str6);
                                            if (TextUtils.isEmpty(strA2)) {
                                                o5eVar = f1fVar.d.d.T;
                                                if (o5eVar != null) {
                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                        String str7 = o5eVar.A;
                                                        String str8 = o5eVar.B;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str7).optString("request_id", "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str8).optString("request_id", "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        f1fVar.i.a.put("ridmm", "true");
                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                } else {
                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                }
                                            } else {
                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                            }
                                        }
                                    } else {
                                        synchronized (mghVar) {
                                            mghVar.e.remove(str6);
                                            if (TextUtils.isEmpty(strA2)) {
                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                            } else {
                                                o5eVar = f1fVar.d.d.T;
                                                if (o5eVar != null) {
                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                        String str9 = o5eVar.A;
                                                        String str10 = o5eVar.B;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str9).optString("request_id", "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str10).optString("request_id", "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        f1fVar.i.a.put("ridmm", "true");
                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                } else {
                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str11 = "";
                                    try {
                                        str11 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                    } catch (IllegalArgumentException e) {
                                        wxe.a("Ad grouping: Has render_id, but not base64 encoded: ".concat(String.valueOf(str)));
                                        coh.B.h.d("PreloadedLoader.decodeRenderId", e);
                                    }
                                    listB = bsh.k(new swf(':')).B(str11);
                                    if (listB.size() == 2) {
                                        str2 = (String) listB.get(0);
                                        i = Integer.parseInt((String) listB.get(1));
                                    } else {
                                        wxe.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                        i = 0;
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                        pair = new Pair(str2, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str3 = (String) pair.first;
                                    int iIntValue2 = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str3) || iIntValue2 <= 0) {
                                        synchronized (mghVar) {
                                            try {
                                                mghVar.e.remove(str6);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        if (TextUtils.isEmpty(strA2)) {
                                            yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                        } else {
                                            o5eVar = f1fVar.d.d.T;
                                            if (o5eVar != null) {
                                                if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                    String str12 = o5eVar.A;
                                                    String str13 = o5eVar.B;
                                                    strOptString = "";
                                                    try {
                                                        strOptString = new JSONObject(str12).optString("request_id", "");
                                                    } catch (JSONException unused3) {
                                                    }
                                                    strOptString2 = "";
                                                    try {
                                                        strOptString2 = new JSONObject(str13).optString("request_id", "");
                                                    } catch (JSONException unused4) {
                                                    }
                                                    if (TextUtils.isEmpty(strOptString2) && strOptString.equals(strOptString2)) {
                                                        mgh mghVar2 = (mgh) f1fVar.a.U.zzb();
                                                        synchronized (mghVar2) {
                                                            mghVar2.e.remove(strOptString);
                                                        }
                                                        f1fVar.i.a.put("request_id", strOptString);
                                                    } else {
                                                        f1fVar.i.a.put("ridmm", "true");
                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                }
                                                yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                            } else {
                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                            }
                                        }
                                    } else {
                                        synchronized (mghVar) {
                                            try {
                                                vbh vbhVar = (vbh) mghVar.e.get(str6);
                                                if (vbhVar == null || !vbhVar.c.contains(str3)) {
                                                    synchronized (mghVar) {
                                                        vbh vbhVar2 = (vbh) mghVar.e.get(str6);
                                                        if (vbhVar2 != null) {
                                                            HashSet hashSet = vbhVar2.c;
                                                            hashSet.add(str3);
                                                            if (hashSet.size() < iIntValue2) {
                                                            }
                                                        }
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                        }
                                                    }
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                    } else {
                                                        o5eVar = f1fVar.d.d.T;
                                                        if (o5eVar != null) {
                                                            if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                String str14 = o5eVar.A;
                                                                String str15 = o5eVar.B;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str14).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str15).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                f1fVar.i.a.put("ridmm", "true");
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                        } else {
                                                            yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                } else {
                                                    yVarC = g.c(new zzeqs(10, "The ad has already been shown."));
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    JSONObject jSONObjectOptJSONObject = new JSONObject(strA2).optJSONObject("extras");
                                    if (jSONObjectOptJSONObject != null) {
                                        String strOptString4 = jSONObjectOptJSONObject.optString("query_info_type", "");
                                        if (((Boolean) kmdVar.c.a(lud.e8)).booleanValue()) {
                                            listAsList = Arrays.asList(((String) kmdVar.c.a(lud.f8)).split(","));
                                        } else {
                                            listAsList = Arrays.asList(((String) kmdVar.c.a(lud.d8)).split(","));
                                        }
                                        if (listAsList.contains(n2h.l(strOptString4))) {
                                            int iLastIndexOf2 = strA.lastIndexOf("&");
                                            String strSubstring2 = iLastIndexOf2 != -1 ? strA.substring(0, iLastIndexOf2) : null;
                                            if (TextUtils.isEmpty(strSubstring2)) {
                                                if (TextUtils.isEmpty(strA)) {
                                                    strOptString3 = "";
                                                } else {
                                                    strOptString3 = new JSONObject(strA).optString("render_id", "");
                                                }
                                                str = strOptString3;
                                                if (TextUtils.isEmpty(str)) {
                                                    String str16 = "";
                                                    str16 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                                    listB = bsh.k(new swf(':')).B(str16);
                                                    if (listB.size() == 2) {
                                                        str2 = (String) listB.get(0);
                                                        i = Integer.parseInt((String) listB.get(1));
                                                    } else {
                                                        wxe.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                        i = 0;
                                                        str2 = null;
                                                    }
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue3 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str17 = o5eVar.A;
                                                                        String str18 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str17).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str18).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str19 = o5eVar.A;
                                                                        String str110 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str19).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str110).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i = 0;
                                                    str2 = null;
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue4 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str111 = o5eVar.A;
                                                                        String str112 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str111).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str112).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str113 = o5eVar.A;
                                                                        String str114 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str113).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str114).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                try {
                                                    byte[] bArrDecode = Base64.decode(strSubstring2, 11);
                                                    byte[] bytes = str6.getBytes(StandardCharsets.UTF_8);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        string = null;
                                                    } else {
                                                        try {
                                                            string = new JSONObject(strA2).getString("arek");
                                                        } catch (JSONException e2) {
                                                            wxe.a("Failed to get key from QueryJSONMap".concat(e2.toString()));
                                                            coh.B.h.d("CryptoUtils.getKeyFromQueryJsonMap", e2);
                                                            string = null;
                                                        }
                                                    }
                                                    strA = xef.a(bArrDecode, bytes, string, jyeVar);
                                                } catch (IllegalArgumentException e3) {
                                                    wxe.a("Failed to decode the adResponse. ".concat(e3.toString()));
                                                    coh.B.h.d("PreloadedLoader.decryptAdResponseIfNecessary", e3);
                                                }
                                                if (TextUtils.isEmpty(strA)) {
                                                    strOptString3 = "";
                                                } else {
                                                    strOptString3 = new JSONObject(strA).optString("render_id", "");
                                                }
                                                str = strOptString3;
                                                if (TextUtils.isEmpty(str)) {
                                                    String str115 = "";
                                                    str115 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                                    listB = bsh.k(new swf(':')).B(str115);
                                                    if (listB.size() == 2) {
                                                        str2 = (String) listB.get(0);
                                                        i = Integer.parseInt((String) listB.get(1));
                                                    } else {
                                                        wxe.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                        i = 0;
                                                        str2 = null;
                                                    }
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue5 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str116 = o5eVar.A;
                                                                        String str117 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str116).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str117).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str118 = o5eVar.A;
                                                                        String str119 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str118).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str119).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i = 0;
                                                    str2 = null;
                                                    if (str2 != null) {
                                                        pair = new Pair(str2, Integer.valueOf(i));
                                                    } else {
                                                        pair = new Pair("", 0);
                                                    }
                                                    str3 = (String) pair.first;
                                                    int iIntValue6 = ((Integer) pair.second).intValue();
                                                    if (TextUtils.isEmpty(str3)) {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str1110 = o5eVar.A;
                                                                        String str1111 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str1110).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str1111).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        synchronized (mghVar) {
                                                            mghVar.e.remove(str6);
                                                            if (TextUtils.isEmpty(strA2)) {
                                                                yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                            } else {
                                                                o5eVar = f1fVar.d.d.T;
                                                                if (o5eVar != null) {
                                                                    if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                        String str1112 = o5eVar.A;
                                                                        String str1113 = o5eVar.B;
                                                                        strOptString = "";
                                                                        strOptString = new JSONObject(str1112).optString("request_id", "");
                                                                        strOptString2 = "";
                                                                        strOptString2 = new JSONObject(str1113).optString("request_id", "");
                                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                                        }
                                                                        f1fVar.i.a.put("ridmm", "true");
                                                                        yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                    }
                                                                    yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                                } else {
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            if (TextUtils.isEmpty(strA)) {
                                                strOptString3 = "";
                                            } else {
                                                strOptString3 = new JSONObject(strA).optString("render_id", "");
                                            }
                                            str = strOptString3;
                                            if (TextUtils.isEmpty(str)) {
                                                String str1114 = "";
                                                str1114 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                                listB = bsh.k(new swf(':')).B(str1114);
                                                if (listB.size() == 2) {
                                                    str2 = (String) listB.get(0);
                                                    i = Integer.parseInt((String) listB.get(1));
                                                } else {
                                                    wxe.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                    i = 0;
                                                    str2 = null;
                                                }
                                                if (str2 != null) {
                                                    pair = new Pair(str2, Integer.valueOf(i));
                                                } else {
                                                    pair = new Pair("", 0);
                                                }
                                                str3 = (String) pair.first;
                                                int iIntValue7 = ((Integer) pair.second).intValue();
                                                if (TextUtils.isEmpty(str3)) {
                                                    synchronized (mghVar) {
                                                        mghVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                        } else {
                                                            o5eVar = f1fVar.d.d.T;
                                                            if (o5eVar != null) {
                                                                if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                    String str1115 = o5eVar.A;
                                                                    String str1116 = o5eVar.B;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str1115).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str1116).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    f1fVar.i.a.put("ridmm", "true");
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                                yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                            } else {
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    synchronized (mghVar) {
                                                        mghVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                        } else {
                                                            o5eVar = f1fVar.d.d.T;
                                                            if (o5eVar != null) {
                                                                if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                    String str1117 = o5eVar.A;
                                                                    String str1118 = o5eVar.B;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str1117).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str1118).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    f1fVar.i.a.put("ridmm", "true");
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                                yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                            } else {
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                i = 0;
                                                str2 = null;
                                                if (str2 != null) {
                                                    pair = new Pair(str2, Integer.valueOf(i));
                                                } else {
                                                    pair = new Pair("", 0);
                                                }
                                                str3 = (String) pair.first;
                                                int iIntValue8 = ((Integer) pair.second).intValue();
                                                if (TextUtils.isEmpty(str3)) {
                                                    synchronized (mghVar) {
                                                        mghVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                        } else {
                                                            o5eVar = f1fVar.d.d.T;
                                                            if (o5eVar != null) {
                                                                if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                    String str1119 = o5eVar.A;
                                                                    String str11110 = o5eVar.B;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str1119).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str11110).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    f1fVar.i.a.put("ridmm", "true");
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                                yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                            } else {
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    synchronized (mghVar) {
                                                        mghVar.e.remove(str6);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                        } else {
                                                            o5eVar = f1fVar.d.d.T;
                                                            if (o5eVar != null) {
                                                                if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                    String str11111 = o5eVar.A;
                                                                    String str11112 = o5eVar.B;
                                                                    strOptString = "";
                                                                    strOptString = new JSONObject(str11111).optString("request_id", "");
                                                                    strOptString2 = "";
                                                                    strOptString2 = new JSONObject(str11112).optString("request_id", "");
                                                                    if (TextUtils.isEmpty(strOptString2)) {
                                                                    }
                                                                    f1fVar.i.a.put("ridmm", "true");
                                                                    yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                                }
                                                                yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                            } else {
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        if (TextUtils.isEmpty(strA)) {
                                            strOptString3 = "";
                                        } else {
                                            strOptString3 = new JSONObject(strA).optString("render_id", "");
                                        }
                                        str = strOptString3;
                                        if (TextUtils.isEmpty(str)) {
                                            String str11113 = "";
                                            str11113 = new String(Base64.decode(str, 0), StandardCharsets.UTF_8);
                                            listB = bsh.k(new swf(':')).B(str11113);
                                            if (listB.size() == 2) {
                                                str2 = (String) listB.get(0);
                                                i = Integer.parseInt((String) listB.get(1));
                                            } else {
                                                wxe.a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str)));
                                                i = 0;
                                                str2 = null;
                                            }
                                            if (str2 != null) {
                                                pair = new Pair(str2, Integer.valueOf(i));
                                            } else {
                                                pair = new Pair("", 0);
                                            }
                                            str3 = (String) pair.first;
                                            int iIntValue9 = ((Integer) pair.second).intValue();
                                            if (TextUtils.isEmpty(str3)) {
                                                synchronized (mghVar) {
                                                    mghVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                    } else {
                                                        o5eVar = f1fVar.d.d.T;
                                                        if (o5eVar != null) {
                                                            if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                String str11114 = o5eVar.A;
                                                                String str11115 = o5eVar.B;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str11114).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str11115).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                f1fVar.i.a.put("ridmm", "true");
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                        } else {
                                                            yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            } else {
                                                synchronized (mghVar) {
                                                    mghVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                    } else {
                                                        o5eVar = f1fVar.d.d.T;
                                                        if (o5eVar != null) {
                                                            if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                String str11116 = o5eVar.A;
                                                                String str11117 = o5eVar.B;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str11116).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str11117).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                f1fVar.i.a.put("ridmm", "true");
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                        } else {
                                                            yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            i = 0;
                                            str2 = null;
                                            if (str2 != null) {
                                                pair = new Pair(str2, Integer.valueOf(i));
                                            } else {
                                                pair = new Pair("", 0);
                                            }
                                            str3 = (String) pair.first;
                                            int iIntValue10 = ((Integer) pair.second).intValue();
                                            if (TextUtils.isEmpty(str3)) {
                                                synchronized (mghVar) {
                                                    mghVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                    } else {
                                                        o5eVar = f1fVar.d.d.T;
                                                        if (o5eVar != null) {
                                                            if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                String str11118 = o5eVar.A;
                                                                String str11119 = o5eVar.B;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str11118).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str11119).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                f1fVar.i.a.put("ridmm", "true");
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                        } else {
                                                            yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            } else {
                                                synchronized (mghVar) {
                                                    mghVar.e.remove(str6);
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        yVarC = f1fVar.a(strA, f1fVar.c(strA2));
                                                    } else {
                                                        o5eVar = f1fVar.d.d.T;
                                                        if (o5eVar != null) {
                                                            if (((Boolean) kmd.e.c.a(lud.U7)).booleanValue()) {
                                                                String str111110 = o5eVar.A;
                                                                String str111111 = o5eVar.B;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str111110).optString("request_id", "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str111111).optString("request_id", "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                f1fVar.i.a.put("ridmm", "true");
                                                                yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            yVarC = f1fVar.a(o5eVar.A, f1fVar.c(o5eVar.B));
                                                        } else {
                                                            yVarC = g.c(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (JSONException unused5) {
                                }
                            }
                        }
                    }
                }
                return new tid(pgfVar, (Object) zzfqpVar, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, (ly5) yVarC).u();
            }
        }
        return a(this.i.f());
    }

    public final ngf c(ly5 ly5Var) {
        tid tidVarQ = this.c.a(ly5Var, zzfqp.RENDERER).p(new wle(this, (byte) 0)).q(this.e);
        iud iudVar = lud.G6;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            tidVarQ = tidVarQ.t(((Integer) kmdVar.c.a(lud.H6)).intValue());
        }
        return tidVarQ.u();
    }
}
