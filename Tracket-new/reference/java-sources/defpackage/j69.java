package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.Cursor;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.Lifecycle$State;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.measurement.zzbk;
import com.google.firebase.crashlytics.internal.settings.a;
import com.tracket.app.R;
import java.io.File;
import java.io.FileWriter;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class j69 implements csa, oua, irc, ltc, vdd, rhd, md6, pee, y2g, kq6, xre, mgf {
    public final /* synthetic */ byte A;
    public final Object B;
    public Object D;

    public j69(byte b) {
        this.A = b;
        switch (b) {
            case 7:
                this.B = new op6(new Reference[16]);
                this.D = new ReferenceQueue();
                break;
            case 11:
                this.B = ByteBuffer.allocateDirect(BreakIterator.WORD_IDEO_LIMIT);
                break;
            case 13:
                this.B = new r8f();
                this.D = new xed();
                break;
            case 14:
                this.B = new HashMap();
                this.D = new jhd((byte) 6);
                jhd jhdVar = new jhd((byte) 0);
                zzbk zzbkVar = zzbk.BITWISE_AND;
                ArrayList arrayList = jhdVar.a;
                arrayList.add(zzbkVar);
                arrayList.add(zzbk.BITWISE_LEFT_SHIFT);
                arrayList.add(zzbk.BITWISE_NOT);
                arrayList.add(zzbk.BITWISE_OR);
                arrayList.add(zzbk.BITWISE_RIGHT_SHIFT);
                arrayList.add(zzbk.BITWISE_UNSIGNED_RIGHT_SHIFT);
                arrayList.add(zzbk.BITWISE_XOR);
                q(jhdVar);
                jhd jhdVar2 = new jhd((byte) 1);
                zzbk zzbkVar2 = zzbk.EQUALS;
                ArrayList arrayList2 = jhdVar2.a;
                arrayList2.add(zzbkVar2);
                arrayList2.add(zzbk.GREATER_THAN);
                arrayList2.add(zzbk.GREATER_THAN_EQUALS);
                arrayList2.add(zzbk.IDENTITY_EQUALS);
                arrayList2.add(zzbk.IDENTITY_NOT_EQUALS);
                arrayList2.add(zzbk.LESS_THAN);
                arrayList2.add(zzbk.LESS_THAN_EQUALS);
                arrayList2.add(zzbk.NOT_EQUALS);
                q(jhdVar2);
                jhd jhdVar3 = new jhd((byte) 2);
                zzbk zzbkVar3 = zzbk.APPLY;
                ArrayList arrayList3 = jhdVar3.a;
                arrayList3.add(zzbkVar3);
                arrayList3.add(zzbk.BLOCK);
                arrayList3.add(zzbk.BREAK);
                arrayList3.add(zzbk.CASE);
                arrayList3.add(zzbk.DEFAULT);
                arrayList3.add(zzbk.CONTINUE);
                arrayList3.add(zzbk.DEFINE_FUNCTION);
                arrayList3.add(zzbk.FN);
                arrayList3.add(zzbk.IF);
                arrayList3.add(zzbk.QUOTE);
                arrayList3.add(zzbk.RETURN);
                arrayList3.add(zzbk.SWITCH);
                arrayList3.add(zzbk.TERNARY);
                q(jhdVar3);
                jhd jhdVar4 = new jhd((byte) 3);
                zzbk zzbkVar4 = zzbk.AND;
                ArrayList arrayList4 = jhdVar4.a;
                arrayList4.add(zzbkVar4);
                arrayList4.add(zzbk.NOT);
                arrayList4.add(zzbk.OR);
                q(jhdVar4);
                jhd jhdVar5 = new jhd((byte) 4);
                zzbk zzbkVar5 = zzbk.FOR_IN;
                ArrayList arrayList5 = jhdVar5.a;
                arrayList5.add(zzbkVar5);
                arrayList5.add(zzbk.FOR_IN_CONST);
                arrayList5.add(zzbk.FOR_IN_LET);
                arrayList5.add(zzbk.FOR_LET);
                arrayList5.add(zzbk.FOR_OF);
                arrayList5.add(zzbk.FOR_OF_CONST);
                arrayList5.add(zzbk.FOR_OF_LET);
                arrayList5.add(zzbk.WHILE);
                q(jhdVar5);
                jhd jhdVar6 = new jhd((byte) 5);
                zzbk zzbkVar6 = zzbk.ADD;
                ArrayList arrayList6 = jhdVar6.a;
                arrayList6.add(zzbkVar6);
                arrayList6.add(zzbk.DIVIDE);
                arrayList6.add(zzbk.MODULUS);
                arrayList6.add(zzbk.MULTIPLY);
                arrayList6.add(zzbk.NEGATE);
                arrayList6.add(zzbk.POST_DECREMENT);
                arrayList6.add(zzbk.POST_INCREMENT);
                arrayList6.add(zzbk.PRE_DECREMENT);
                arrayList6.add(zzbk.PRE_INCREMENT);
                arrayList6.add(zzbk.SUBTRACT);
                q(jhdVar6);
                jhd jhdVar7 = new jhd((byte) 7);
                zzbk zzbkVar7 = zzbk.ASSIGN;
                ArrayList arrayList7 = jhdVar7.a;
                arrayList7.add(zzbkVar7);
                arrayList7.add(zzbk.CONST);
                arrayList7.add(zzbk.CREATE_ARRAY);
                arrayList7.add(zzbk.CREATE_OBJECT);
                arrayList7.add(zzbk.EXPRESSION_LIST);
                arrayList7.add(zzbk.GET);
                arrayList7.add(zzbk.GET_INDEX);
                arrayList7.add(zzbk.GET_PROPERTY);
                arrayList7.add(zzbk.NULL);
                arrayList7.add(zzbk.SET_PROPERTY);
                arrayList7.add(zzbk.TYPEOF);
                arrayList7.add(zzbk.UNDEFINED);
                arrayList7.add(zzbk.VAR);
                q(jhdVar7);
                break;
            default:
                this.B = new xb1();
                this.D = new l2a(16);
                break;
        }
    }

    public final void A(String str) {
        try {
            ((ode) this.B).c("onStateChanged", new JSONObject().put("state", str));
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Error occurred while dispatching state change.", e);
        }
    }

    public final void B(int i, float f, int i2, int i3, int i4, int i5) {
        try {
            ((ode) this.B).c("onScreenInfoChanged", new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", i3).put("maxSizeHeight", i4).put("density", f).put("rotation", i5));
        } catch (JSONException e) {
            int i6 = wxe.b;
            wxe.g("Error occurred while obtaining screen information.", e);
        }
    }

    @Override // defpackage.pee
    public final /* synthetic */ void G(String str, int i, String str2, boolean z) {
        yte yteVar = (yte) this.B;
        Map map = (Map) this.D;
        HashMap map2 = new HashMap();
        map2.put("messageType", "htmlLoaded");
        map2.put("id", (String) map.get("id"));
        yteVar.b.d(map2);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x023c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0247  */
    /* JADX WARN: Code duplicated, block: B:118:0x0250  */
    /* JADX WARN: Code duplicated, block: B:119:0x025a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0262  */
    /* JADX WARN: Code duplicated, block: B:123:0x026a  */
    /* JADX WARN: Code duplicated, block: B:124:0x026e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0276  */
    /* JADX WARN: Code duplicated, block: B:127:0x027b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0283  */
    /* JADX WARN: Code duplicated, block: B:134:0x0295  */
    /* JADX WARN: Code duplicated, block: B:136:0x029a  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:140:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x02af  */
    /* JADX WARN: Code duplicated, block: B:143:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:144:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:148:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:151:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:153:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:154:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:158:0x0301  */
    /* JADX WARN: Code duplicated, block: B:159:0x0323  */
    /* JADX WARN: Code duplicated, block: B:161:0x0333  */
    /* JADX WARN: Code duplicated, block: B:163:0x0337  */
    /* JADX WARN: Code duplicated, block: B:168:0x0348  */
    /* JADX WARN: Code duplicated, block: B:170:0x0350  */
    /* JADX WARN: Code duplicated, block: B:172:0x0355  */
    /* JADX WARN: Code duplicated, block: B:174:0x035d  */
    /* JADX WARN: Code duplicated, block: B:196:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:217:0x036f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x036f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        int i3;
        zed zedVarB;
        String strSubstring;
        String string;
        Matcher matcher;
        String strGroup;
        int iHashCode;
        int i4;
        boolean z;
        j69 j69Var = this;
        r8f r8fVar = (r8f) j69Var.B;
        r8fVar.z(i + i2, bArr);
        r8fVar.D(i);
        ArrayList arrayList = new ArrayList();
        try {
            int i5 = r8fVar.b;
            Charset charset = StandardCharsets.UTF_8;
            String strN = r8fVar.n(charset);
            String str = null;
            if (strN == null || !strN.startsWith("WEBVTT")) {
                r8fVar.D(i5);
                throw zzat.a(null, "Expected WEBVTT. Got ".concat(String.valueOf(r8fVar.n(charset))));
            }
            while (!TextUtils.isEmpty(r8fVar.n(StandardCharsets.UTF_8))) {
                j69Var = this;
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i6 = -1;
                boolean z2 = false;
                byte b = -1;
                int i7 = 0;
                while (true) {
                    i3 = 1;
                    if (b != -1) {
                        break;
                    }
                    i7 = r8fVar.b;
                    String strN2 = r8fVar.n(StandardCharsets.UTF_8);
                    if (strN2 == null) {
                        b = 0;
                    } else if ("STYLE".equals(strN2)) {
                        b = 2;
                    } else {
                        b = strN2.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                r8fVar.D(i7);
                if (b == 0) {
                    my8.g(new xmc(arrayList2, (byte) 1), p7Var);
                    return;
                }
                if (b == 1) {
                    while (!TextUtils.isEmpty(r8fVar.n(StandardCharsets.UTF_8))) {
                    }
                } else {
                    if (b != 2) {
                        Pattern pattern = dfd.a;
                        Charset charset2 = StandardCharsets.UTF_8;
                        String strN3 = r8fVar.n(charset2);
                        if (strN3 != null) {
                            Pattern pattern2 = dfd.a;
                            Matcher matcher2 = pattern2.matcher(strN3);
                            if (matcher2.matches()) {
                                zedVarB = dfd.b(null, matcher2, r8fVar, arrayList);
                            } else {
                                String strN4 = r8fVar.n(charset2);
                                if (strN4 != null) {
                                    Matcher matcher3 = pattern2.matcher(strN4);
                                    if (matcher3.matches()) {
                                        zedVarB = dfd.b(strN3.trim(), matcher3, r8fVar, arrayList);
                                    } else {
                                        zedVarB = null;
                                    }
                                } else {
                                    zedVarB = null;
                                }
                            }
                        } else {
                            zedVarB = null;
                        }
                        if (zedVarB != null) {
                            arrayList2.add(zedVarB);
                        }
                    } else {
                        if (!arrayList2.isEmpty()) {
                            tw2.o("A style block was found after the first cue.");
                            return;
                        }
                        r8fVar.n(StandardCharsets.UTF_8);
                        xed xedVar = (xed) j69Var.D;
                        StringBuilder sb = xedVar.b;
                        sb.setLength(0);
                        int i8 = r8fVar.b;
                        while (!TextUtils.isEmpty(r8fVar.n(StandardCharsets.UTF_8))) {
                        }
                        r8f r8fVar2 = xedVar.a;
                        r8fVar2.z(r8fVar.b, r8fVar.a);
                        r8fVar2.D(i8);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            xed.a(r8fVar2);
                            if (r8fVar2.B() < 5 || !"::cue".equals(r8fVar2.k(5, StandardCharsets.UTF_8))) {
                                strSubstring = str;
                            } else {
                                int i9 = r8fVar2.b;
                                String strB = xed.b(r8fVar2, sb);
                                if (strB == null) {
                                    strSubstring = str;
                                } else if ("{".equals(strB)) {
                                    r8fVar2.D(i9);
                                    strSubstring = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i10 = r8fVar2.b;
                                        int i11 = r8fVar2.c;
                                        int i12 = z2 ? 1 : 0;
                                        while (i10 < i11 && i12 == 0) {
                                            int i13 = i10 + 1;
                                            i12 = ((char) r8fVar2.a[i10]) == ')' ? i3 : z2 ? 1 : 0;
                                            i10 = i13;
                                        }
                                        strSubstring = r8fVar2.k((i10 - 1) - r8fVar2.b, StandardCharsets.UTF_8).trim();
                                    } else {
                                        strSubstring = str;
                                    }
                                    if (!")".equals(xed.b(r8fVar2, sb))) {
                                        strSubstring = str;
                                    }
                                }
                            }
                            if (strSubstring == null || !"{".equals(xed.b(r8fVar2, sb))) {
                                break;
                            }
                            yed yedVar = new yed();
                            yedVar.a = "";
                            yedVar.b = "";
                            yedVar.c = Collections.EMPTY_SET;
                            yedVar.d = "";
                            yedVar.e = str;
                            yedVar.g = z2;
                            yedVar.i = z2;
                            yedVar.j = i6;
                            yedVar.k = i6;
                            yedVar.l = i6;
                            yedVar.m = i6;
                            yedVar.o = i6;
                            yedVar.p = z2;
                            if (!strSubstring.isEmpty()) {
                                int iIndexOf = strSubstring.indexOf(91);
                                if (iIndexOf != i6) {
                                    Matcher matcher4 = xed.c.matcher(strSubstring.substring(iIndexOf));
                                    if (matcher4.matches()) {
                                        String strGroup2 = matcher4.group(i3);
                                        strGroup2.getClass();
                                        yedVar.d = strGroup2;
                                    }
                                    strSubstring = strSubstring.substring(z2 ? 1 : 0, iIndexOf);
                                }
                                String str2 = igf.a;
                                String[] strArrSplit = strSubstring.split("\\.", i6);
                                String str3 = strArrSplit[z2 ? 1 : 0];
                                int iIndexOf2 = str3.indexOf(35);
                                if (iIndexOf2 != i6) {
                                    yedVar.b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                    yedVar.a = str3.substring(iIndexOf2 + 1);
                                } else {
                                    yedVar.b = str3;
                                }
                                int length = strArrSplit.length;
                                if (length > i3) {
                                    yedVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i3, length)));
                                }
                            }
                            ?? r9 = z2 ? 1 : 0;
                            String strB2 = str;
                            while (r9 == 0) {
                                int i14 = r8fVar2.b;
                                strB2 = xed.b(r8fVar2, sb);
                                ?? r15 = (strB2 == null || "}".equals(strB2)) ? i3 : z2;
                                if (r15 == 0) {
                                    r8fVar2.D(i14);
                                    xed.a(r8fVar2);
                                    String strC = xed.c(r8fVar2, sb);
                                    if (!strC.isEmpty() && ":".equals(xed.b(r8fVar2, sb))) {
                                        xed.a(r8fVar2);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z3 = false;
                                        while (true) {
                                            if (z3) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i15 = r8fVar2.b;
                                            String strB3 = xed.b(r8fVar2, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                r8fVar2.D(i15);
                                                z3 = true;
                                            } else {
                                                sb2.append(strB3);
                                            }
                                        }
                                        if (string != null && !string.isEmpty()) {
                                            int i16 = r8fVar2.b;
                                            String strB4 = xed.b(r8fVar2, sb);
                                            if (";".equals(strB4)) {
                                                if ("color".equals(strC)) {
                                                    yedVar.f = mte.a(string, true);
                                                    yedVar.g = true;
                                                } else if ("background-color".equals(strC)) {
                                                    yedVar.h = mte.a(string, true);
                                                    yedVar.i = true;
                                                } else if ("ruby-position".equals(strC)) {
                                                    if ("over".equals(string)) {
                                                        yedVar.o = 1;
                                                    } else if ("under".equals(string)) {
                                                        yedVar.o = 2;
                                                    }
                                                } else if ("text-combine-upright".equals(strC)) {
                                                    if (!"all".equals(string) || string.startsWith("digits")) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    yedVar.p = z;
                                                } else if ("text-decoration".equals(strC)) {
                                                    if ("underline".equals(string)) {
                                                        yedVar.j = 1;
                                                    }
                                                } else if ("font-family".equals(strC)) {
                                                    yedVar.e = i3g.f(string);
                                                } else if ("font-weight".equals(strC)) {
                                                    if ("bold".equals(string)) {
                                                        yedVar.k = 1;
                                                    }
                                                } else if ("font-style".equals(strC)) {
                                                    if ("italic".equals(string)) {
                                                        yedVar.l = 1;
                                                    }
                                                } else if ("font-size".equals(strC)) {
                                                    matcher = xed.d.matcher(i3g.f(string));
                                                    if (matcher.matches()) {
                                                        strGroup = matcher.group(2);
                                                        strGroup.getClass();
                                                        iHashCode = strGroup.hashCode();
                                                        if (iHashCode != 37) {
                                                            if (iHashCode != 3240) {
                                                                if (iHashCode != 3592 && strGroup.equals("px")) {
                                                                    yedVar.m = 1;
                                                                    i4 = 1;
                                                                }
                                                            } else if (strGroup.equals("em")) {
                                                                yedVar.m = 2;
                                                                i4 = 1;
                                                            }
                                                            ar8.q();
                                                            return;
                                                        }
                                                        if (strGroup.equals("%")) {
                                                            ar8.q();
                                                            return;
                                                        } else {
                                                            yedVar.m = 3;
                                                            i4 = 1;
                                                        }
                                                        String strGroup3 = matcher.group(i4);
                                                        strGroup3.getClass();
                                                        yedVar.n = Float.parseFloat(strGroup3);
                                                    } else {
                                                        StringBuilder sb3 = new StringBuilder(string.length() + 22);
                                                        sb3.append("Invalid font-size: '");
                                                        sb3.append(string);
                                                        sb3.append("'.");
                                                        rl7.g("WebvttCssParser", sb3.toString());
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else if ("}".equals(strB4)) {
                                                r8fVar2.D(i16);
                                                if ("color".equals(strC)) {
                                                    yedVar.f = mte.a(string, true);
                                                    yedVar.g = true;
                                                } else if ("background-color".equals(strC)) {
                                                    yedVar.h = mte.a(string, true);
                                                    yedVar.i = true;
                                                } else if ("ruby-position".equals(strC)) {
                                                    if ("over".equals(string)) {
                                                        yedVar.o = 1;
                                                    } else if ("under".equals(string)) {
                                                        yedVar.o = 2;
                                                    }
                                                } else if ("text-combine-upright".equals(strC)) {
                                                    if ("all".equals(string)) {
                                                        z = true;
                                                    } else {
                                                        z = true;
                                                    }
                                                    yedVar.p = z;
                                                } else if ("text-decoration".equals(strC)) {
                                                    if ("underline".equals(string)) {
                                                        yedVar.j = 1;
                                                    }
                                                } else if ("font-family".equals(strC)) {
                                                    yedVar.e = i3g.f(string);
                                                } else if ("font-weight".equals(strC)) {
                                                    if ("bold".equals(string)) {
                                                        yedVar.k = 1;
                                                    }
                                                } else if ("font-style".equals(strC)) {
                                                    if ("italic".equals(string)) {
                                                        yedVar.l = 1;
                                                    }
                                                } else if ("font-size".equals(strC)) {
                                                    matcher = xed.d.matcher(i3g.f(string));
                                                    if (matcher.matches()) {
                                                        StringBuilder sb4 = new StringBuilder(string.length() + 22);
                                                        sb4.append("Invalid font-size: '");
                                                        sb4.append(string);
                                                        sb4.append("'.");
                                                        rl7.g("WebvttCssParser", sb4.toString());
                                                    } else {
                                                        strGroup = matcher.group(2);
                                                        strGroup.getClass();
                                                        iHashCode = strGroup.hashCode();
                                                        if (iHashCode != 37) {
                                                            if (iHashCode != 3240) {
                                                                if (iHashCode != 3592) {
                                                                }
                                                            } else if (strGroup.equals("em")) {
                                                                yedVar.m = 2;
                                                                i4 = 1;
                                                            }
                                                            ar8.q();
                                                            return;
                                                        }
                                                        if (strGroup.equals("%")) {
                                                            ar8.q();
                                                            return;
                                                        } else {
                                                            yedVar.m = 3;
                                                            i4 = 1;
                                                        }
                                                        String strGroup4 = matcher.group(i4);
                                                        strGroup4.getClass();
                                                        yedVar.n = Float.parseFloat(strGroup4);
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                r9 = r15;
                                z2 = false;
                                i3 = 1;
                            }
                            if ("}".equals(strB2)) {
                                arrayList3.add(yedVar);
                            }
                            i6 = -1;
                            z2 = false;
                            str = null;
                            i3 = 1;
                        }
                        arrayList.addAll(arrayList3);
                    }
                    j69Var = this;
                    str = null;
                }
            }
        } catch (zzat e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.kq6
    public final /* synthetic */ void b(u4e u4eVar) {
        ((l0f) this.B).r4(u4eVar, (String) this.D);
    }

    @Override // defpackage.rhd
    public final void c(zzauj zzaujVar) {
        String str = (String) this.B;
        String string = zzaujVar.toString();
        String strO = ok2.o(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length()), "Failed to load URL: ", str, "\n", string);
        int i = wxe.b;
        wxe.i(strO);
        ((srd) this.D).b(null);
    }

    @Override // defpackage.ltc
    public final Object d() {
        return new utc((Context) ((ind) this.B).B, (guc) ((ktc) this.D).d(), new o05((byte) 29));
    }

    public final float f(float f) {
        float[] fArr = (float[]) this.D;
        int length = fArr.length - 1;
        int i = -1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            if (fArr[i3] <= f) {
                i2 = i3 + 1;
                i = i3;
            } else {
                length = i3 - 1;
            }
        }
        int i4 = anh.i(i, 0, fArr.length - 2);
        int i5 = i4 + 1;
        float f2 = fArr[i4];
        float f3 = fArr[i5];
        float[] fArr2 = (float[]) this.B;
        float f4 = fArr2[i4];
        return mz1.a(fArr2[i5], f4, f3 == f2 ? 0.0f : (f - f2) / (f3 - f2), f4);
    }

    @Override // defpackage.md6
    public final void g(y6 y6Var) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 16:
                try {
                    String canonicalName = ((s7) this.D).getClass().getCanonicalName();
                    int i = y6Var.B;
                    String str = (String) y6Var.D;
                    String str2 = (String) y6Var.E;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to load mediation ad: ErrorCode = ");
                    sb.append(i);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    wxe.d(sb.toString());
                    s2e s2eVar = (s2e) obj;
                    s2eVar.K2(y6Var.h());
                    s2eVar.h4(i, str);
                    s2eVar.M(i);
                } catch (RemoteException e) {
                    wxe.g("", e);
                    return;
                }
                break;
            default:
                try {
                    String canonicalName2 = ((g3e) this.D).A.getClass().getCanonicalName();
                    int i2 = y6Var.B;
                    String str3 = (String) y6Var.D;
                    String str4 = (String) y6Var.E;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 41 + String.valueOf(i2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to load mediation ad: ErrorCode = ");
                    sb2.append(i2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    wxe.d(sb2.toString());
                    s2e s2eVar2 = (s2e) obj;
                    s2eVar2.K2(y6Var.h());
                    s2eVar2.h4(i2, str3);
                    s2eVar2.M(i2);
                } catch (RemoteException e2) {
                    wxe.g("", e2);
                }
                break;
        }
    }

    public final String h(String str) {
        String str2 = (String) this.D;
        Resources resources = (Resources) this.B;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public final ArrayList i(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        ry8 ry8VarB = ry8.b(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            ry8VarB.V(1);
        } else {
            ry8VarB.p(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ry8VarB.c();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ry8VarB.c();
            throw th;
        }
    }

    public final void j(Bundle bundle) {
        k69 k69Var = (k69) this.B;
        l69 l69Var = (l69) k69Var.d;
        if (!k69Var.a) {
            k69Var.c();
        }
        if (l69Var.b().i.compareTo(Lifecycle$State.E) >= 0) {
            l46.r(l69Var.b().i, "performRestore cannot be called when owner is ");
            return;
        }
        if (k69Var.b) {
            tw2.p("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleD = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleD = bid.d("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        k69Var.h = bundleD;
        k69Var.b = true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0073 A[LOOP:0: B:10:0x0031->B:20:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0076 A[EDGE_INSN: B:32:0x0076->B:21:0x0076 BREAK  A[LOOP:0: B:10:0x0031->B:20:0x0073], SYNTHETIC] */
    public final void k(Bundle bundle) {
        k69 k69Var = (k69) this.B;
        Bundle bundleA = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
        Bundle bundle2 = (Bundle) k69Var.h;
        if (bundle2 != null) {
            bundleA.putAll(bundle2);
        }
        synchronized (((p2c) k69Var.f)) {
            fp6 fp6Var = (fp6) k69Var.g;
            Object[] objArr = fp6Var.b;
            Object[] objArr2 = fp6Var.c;
            long[] jArr = fp6Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                String str = (String) objArr[i4];
                                Bundle bundleA2 = ((i69) objArr2[i4]).a();
                                str.getClass();
                                bundleA.putBundle(str, bundleA2);
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        if (bundleA.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleA);
    }

    @Override // defpackage.oua
    public final String l() {
        return (String) this.B;
    }

    @Override // defpackage.oua
    public final void m(nua nuaVar) {
        Object[] objArr = (Object[]) this.D;
        if (objArr != null) {
            int length = objArr.length;
            int i = 0;
            while (i < length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    nuaVar.V(i);
                } else if (obj instanceof byte[]) {
                    nuaVar.N(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    nuaVar.u(i, ((Number) obj).floatValue());
                } else if (obj instanceof Double) {
                    nuaVar.u(i, ((Number) obj).doubleValue());
                } else if (obj instanceof Long) {
                    nuaVar.D(i, ((Number) obj).longValue());
                } else if (obj instanceof Integer) {
                    nuaVar.D(i, ((Number) obj).intValue());
                } else if (obj instanceof Short) {
                    nuaVar.D(i, ((Number) obj).shortValue());
                } else if (obj instanceof Byte) {
                    nuaVar.D(i, ((Number) obj).byteValue());
                } else if (obj instanceof String) {
                    nuaVar.p(i, (String) obj);
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                    }
                    nuaVar.D(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.io.FileWriter, java.io.Writer] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // defpackage.csa
    public final nqh n(Object obj) throws Throwable {
        ?? fileWriter;
        ?? r3;
        a aVar = (a) this.D;
        JSONObject jSONObject = (JSONObject) ((ExecutorService) ((h22) ((dff) this.B).E).B).submit(new ar1(this, (byte) 7)).get();
        ?? r0 = 0;
        if (jSONObject != null) {
            zj9 zj9VarQ = aVar.c.q(jSONObject);
            pof pofVar = aVar.d;
            long j = zj9VarQ.c;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Writing settings to cache file...", null);
            }
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter((File) pofVar.B);
                try {
                    try {
                        fileWriter.write(jSONObject.toString());
                        fileWriter.flush();
                        r3 = fileWriter;
                    } catch (Throwable th) {
                        th = th;
                        r0 = fileWriter;
                        ol1.b(r0, "Failed to close settings writer.");
                        throw th;
                    }
                } catch (Exception e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                    r3 = fileWriter;
                }
            } catch (Exception e2) {
                e = e2;
                fileWriter = 0;
            } catch (Throwable th2) {
                th = th2;
                ol1.b(r0, "Failed to close settings writer.");
                throw th;
            }
            ol1.b(r3, "Failed to close settings writer.");
            a.d("Loaded settings: ", jSONObject);
            String str = aVar.b.f;
            SharedPreferences.Editor editorEdit = aVar.a.getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            fileWriter = "existing_instance_identifier";
            editorEdit.putString("existing_instance_identifier", str);
            editorEdit.apply();
            aVar.g.set(zj9VarQ);
            ((oza) aVar.h.get()).d(zj9VarQ);
        }
        return z56.g(null);
    }

    public final float o(float f) {
        float[] fArr = (float[]) this.B;
        int length = fArr.length - 1;
        int i = -1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            if (fArr[i3] <= f) {
                i2 = i3 + 1;
                i = i3;
            } else {
                length = i3 - 1;
            }
        }
        int i4 = anh.i(i, 0, fArr.length - 2);
        int i5 = i4 + 1;
        float f2 = fArr[i4];
        float f3 = fArr[i5];
        float[] fArr2 = (float[]) this.D;
        float f4 = fArr2[i4];
        return mz1.a(fArr2[i5], f4, f3 == f2 ? 0.0f : (f - f2) / (f3 - f2), f4);
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) throws zzdoy {
        try {
            eff effVar = (eff) ((s3f) this.B).b;
            effVar.b(z);
            try {
                effVar.a.Z3(new fw6(context));
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq e) {
            throw new zzdoy(e.getCause());
        }
    }

    public final void q(jhd jhdVar) {
        ArrayList arrayList = jhdVar.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((HashMap) this.B).put(Integer.valueOf(((zzbk) obj).A).toString(), jhdVar);
        }
    }

    @Override // defpackage.y2g
    public final /* synthetic */ void s(Object obj) {
        switch (this.A) {
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((ode) obj).F((String) this.B, (izd) this.D);
                return;
            default:
                rgd rgdVar = (rgd) this.D;
                synchronized (rgdVar) {
                    rgdVar.e = null;
                    ((ArrayDeque) rgdVar.d).addFirst((vcf) this.B);
                    if (rgdVar.a == 1) {
                        rgdVar.c();
                    }
                    break;
                }
                return;
        }
    }

    public final ndd t(b2e b2eVar, ndd nddVar) {
        ozf.k(b2eVar);
        if (!(nddVar instanceof jed)) {
            return nddVar;
        }
        jed jedVar = (jed) nddVar;
        ArrayList arrayList = jedVar.B;
        String str = jedVar.A;
        HashMap map = (HashMap) this.B;
        return (map.containsKey(str) ? (jhd) map.get(str) : (jhd) this.D).a(str, b2eVar, arrayList);
    }

    public final void u(ArrayList arrayList) {
        ow6 ow6Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((zyf) arrayList.get(i)).a == 1) {
                try {
                    ow6Var = new ow6((zyf) arrayList.get(i));
                } catch (hyf unused) {
                    ow6Var = null;
                }
                this.D = ow6Var;
            }
        }
    }

    public Set v(ume umeVar) {
        return Collections.singleton(new yqe(umeVar, c.h));
    }

    public Set w(ume umeVar) {
        return Collections.singleton(new yqe(umeVar, c.h));
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        switch (this.A) {
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return;
            default:
                rgd rgdVar = (rgd) this.D;
                synchronized (rgdVar) {
                    rgdVar.e = null;
                    break;
                }
                return;
        }
    }

    public final void y(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put("action", (String) this.D);
            ode odeVar = (ode) this.B;
            if (odeVar != null) {
                odeVar.c("onError", jSONObjectPut);
            }
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Error occurred while dispatching error event.", e);
        }
    }

    public final void z(int i, int i2, int i3, int i4) {
        try {
            ((ode) this.B).c("onSizeChanged", new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4));
        } catch (JSONException e) {
            int i5 = wxe.b;
            wxe.g("Error occurred while dispatching size change.", e);
        }
    }

    @Override // defpackage.mgf
    public final void zza() {
        k4f k4fVar = (k4f) this.B;
        tud tudVar = (tud) this.D;
        uud uudVar = (uud) k4fVar.d;
        Parcel parcelK1 = uudVar.k1();
        zpd.e(parcelK1, tudVar);
        uudVar.V1(parcelK1, 1);
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.D;
    }

    public /* synthetic */ j69(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
    }

    public /* synthetic */ j69(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public j69(ind indVar, ktc ktcVar, p2c p2cVar) {
        this.A = (byte) 9;
        this.B = indVar;
        this.D = ktcVar;
    }

    public j69(Context context) {
        this.A = (byte) 5;
        ygh.j(context);
        Resources resources = context.getResources();
        this.B = resources;
        this.D = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public j69(vfe vfeVar, Context context, String str) {
        this.A = (byte) 19;
        aqg aqgVarA = aqg.a(context);
        ypg ypgVar = vfeVar.L0;
        g4f g4fVar = new g4f(aqgVarA, ypgVar, vfeVar.M0, (byte) 5);
        ypg ypgVarA = ypg.a(new uaf(ypgVar, (byte) 2));
        ypg ypgVarA2 = ypg.a(neh.a);
        ypg ypgVarA3 = ypg.a(new the(aqgVarA, vfeVar.c, vfeVar.J, g4fVar, ypgVarA, ypgVarA2));
        this.B = ypg.a(new fje(ypgVarA3, ypgVarA, ypgVarA2, (byte) 4));
        this.D = ypg.a(new ste(aqg.b(str), ypgVarA3, aqgVarA, ypgVarA, ypgVarA2, vfeVar.h, vfeVar.K, vfeVar.m));
    }

    public j69(vve vveVar, String str, izd izdVar) {
        this.A = (byte) 24;
        this.B = str;
        this.D = izdVar;
        Objects.requireNonNull(vveVar);
    }

    public j69(ihg ihgVar) {
        this.A = (byte) 21;
        this.D = new Handler(Looper.getMainLooper());
        this.B = ihgVar;
    }

    public j69(k69 k69Var) {
        this.A = (byte) 0;
        this.B = k69Var;
        this.D = new uuf((Object) k69Var, (byte) 28);
    }

    public j69(WorkDatabase_Impl workDatabase_Impl) {
        this.A = (byte) 8;
        this.B = workDatabase_Impl;
        this.D = new xj2(workDatabase_Impl, (byte) 6);
    }

    public j69(ej5 ej5Var, Object obj) {
        this.A = (byte) 1;
        ej5Var.getClass();
        this.B = obj;
        this.D = ej5Var;
    }

    public /* synthetic */ j69(Object obj, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }

    private final void r(Throwable th) {
    }
}
