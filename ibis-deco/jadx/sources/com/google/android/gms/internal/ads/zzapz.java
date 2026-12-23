package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.C5271oa;
import p000.c71;
import p000.de3;
import p000.s44;
import p000.yg1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapz implements zzaoh {

    /* JADX INFO: renamed from: a */
    public final zzey f16235a = new zzey();

    /* JADX INFO: renamed from: b */
    public final s44 f16236b = new s44();

    /* JADX WARN: Code duplicated, block: B:117:0x022e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0250  */
    /* JADX WARN: Code duplicated, block: B:128:0x025b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0264  */
    /* JADX WARN: Code duplicated, block: B:131:0x026d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0275  */
    /* JADX WARN: Code duplicated, block: B:135:0x027d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0280  */
    /* JADX WARN: Code duplicated, block: B:138:0x0288  */
    /* JADX WARN: Code duplicated, block: B:139:0x028c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0294  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:148:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:150:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:153:0x02be  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:156:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:158:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02de  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:168:0x0300  */
    /* JADX WARN: Code duplicated, block: B:170:0x0310  */
    /* JADX WARN: Code duplicated, block: B:171:0x0331  */
    /* JADX WARN: Code duplicated, block: B:173:0x0341  */
    /* JADX WARN: Code duplicated, block: B:175:0x0345  */
    /* JADX WARN: Code duplicated, block: B:180:0x0357  */
    /* JADX WARN: Code duplicated, block: B:182:0x035f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0365  */
    /* JADX WARN: Code duplicated, block: B:186:0x036d  */
    /* JADX WARN: Code duplicated, block: B:210:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:231:0x037f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x037f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v31 */
    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        int i3;
        zzaps zzapsVarM13654b;
        String strTrim;
        int i4;
        String string;
        int i5;
        Matcher matcher;
        String strGroup;
        int iHashCode;
        boolean z;
        zzapz zzapzVar = this;
        zzey zzeyVar = zzapzVar.f16235a;
        zzeyVar.m15462z(i + i2, bArr);
        zzeyVar.m15428E(i);
        ArrayList arrayList = new ArrayList();
        try {
            int i6 = zzeyVar.f22502b;
            Charset charset = StandardCharsets.UTF_8;
            String strM15453n = zzeyVar.m15453n(charset);
            String str = null;
            if (strM15453n == null || !strM15453n.startsWith("WEBVTT")) {
                zzeyVar.m15428E(i6);
                throw zzat.m13702a(null, "Expected WEBVTT. Got ".concat(String.valueOf(zzeyVar.m15453n(charset))));
            }
            while (!TextUtils.isEmpty(zzeyVar.m15453n(StandardCharsets.UTF_8))) {
                zzapzVar = this;
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i7 = -1;
                boolean z2 = false;
                byte b = -1;
                int i8 = 0;
                while (true) {
                    i3 = 1;
                    if (b != -1) {
                        break;
                    }
                    i8 = zzeyVar.f22502b;
                    String strM15453n2 = zzeyVar.m15453n(StandardCharsets.UTF_8);
                    if (strM15453n2 == null) {
                        b = 0;
                    } else if ("STYLE".equals(strM15453n2)) {
                        b = 2;
                    } else {
                        b = strM15453n2.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                zzeyVar.m15428E(i8);
                if (b == 0) {
                    zzaob.m13629a(new de3(2, arrayList2), c71Var);
                    return;
                }
                if (b == 1) {
                    while (!TextUtils.isEmpty(zzeyVar.m15453n(StandardCharsets.UTF_8))) {
                    }
                } else {
                    if (b != 2) {
                        Pattern pattern = zzapy.f16231a;
                        Charset charset2 = StandardCharsets.UTF_8;
                        String strM15453n3 = zzeyVar.m15453n(charset2);
                        if (strM15453n3 == null) {
                            zzapsVarM13654b = null;
                        } else {
                            Pattern pattern2 = zzapy.f16231a;
                            Matcher matcher2 = pattern2.matcher(strM15453n3);
                            if (matcher2.matches()) {
                                zzapsVarM13654b = zzapy.m13654b(null, matcher2, zzeyVar, arrayList);
                            } else {
                                String strM15453n4 = zzeyVar.m15453n(charset2);
                                if (strM15453n4 != null) {
                                    Matcher matcher3 = pattern2.matcher(strM15453n4);
                                    if (matcher3.matches()) {
                                        zzapsVarM13654b = zzapy.m13654b(strM15453n3.trim(), matcher3, zzeyVar, arrayList);
                                    } else {
                                        zzapsVarM13654b = null;
                                    }
                                } else {
                                    zzapsVarM13654b = null;
                                }
                            }
                        }
                        if (zzapsVarM13654b != null) {
                            arrayList2.add(zzapsVarM13654b);
                        }
                    } else {
                        if (!arrayList2.isEmpty()) {
                            C5271oa.m30736f("A style block was found after the first cue.");
                            return;
                        }
                        zzeyVar.m15453n(StandardCharsets.UTF_8);
                        s44 s44Var = zzapzVar.f16236b;
                        StringBuilder sb = s44Var.f52162b;
                        sb.setLength(0);
                        int i9 = zzeyVar.f22502b;
                        while (!TextUtils.isEmpty(zzeyVar.m15453n(StandardCharsets.UTF_8))) {
                        }
                        zzey zzeyVar2 = s44Var.f52161a;
                        zzeyVar2.m15462z(zzeyVar.f22502b, zzeyVar.f22501a);
                        zzeyVar2.m15428E(i9);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            s44.m31960a(zzeyVar2);
                            if (zzeyVar2.m15425B() >= 5 && "::cue".equals(zzeyVar2.m15450k(5, StandardCharsets.UTF_8))) {
                                int i10 = zzeyVar2.f22502b;
                                String strM31961b = s44.m31961b(zzeyVar2, sb);
                                if (strM31961b == null) {
                                    strTrim = str;
                                } else if ("{".equals(strM31961b)) {
                                    zzeyVar2.m15428E(i10);
                                    strTrim = "";
                                } else {
                                    if ("(".equals(strM31961b)) {
                                        int i11 = zzeyVar2.f22502b;
                                        int i12 = zzeyVar2.f22503c;
                                        int i13 = z2 ? 1 : 0;
                                        while (i11 < i12 && i13 == 0) {
                                            int i14 = i11 + 1;
                                            i13 = ((char) zzeyVar2.f22501a[i11]) == ')' ? i3 : z2 ? 1 : 0;
                                            i11 = i14;
                                        }
                                        strTrim = zzeyVar2.m15450k((i11 - 1) - zzeyVar2.f22502b, StandardCharsets.UTF_8).trim();
                                    } else {
                                        strTrim = str;
                                    }
                                    if (!")".equals(s44.m31961b(zzeyVar2, sb))) {
                                        strTrim = str;
                                    }
                                }
                            } else {
                                strTrim = str;
                            }
                            if (strTrim == null || !"{".equals(s44.m31961b(zzeyVar2, sb))) {
                                break;
                            }
                            zzapr zzaprVar = new zzapr();
                            zzaprVar.f16212a = "";
                            zzaprVar.f16213b = "";
                            zzaprVar.f16214c = Collections.EMPTY_SET;
                            zzaprVar.f16215d = "";
                            zzaprVar.f16216e = str;
                            zzaprVar.f16218g = z2;
                            zzaprVar.f16220i = z2;
                            zzaprVar.f16221j = i7;
                            zzaprVar.f16222k = i7;
                            zzaprVar.f16223l = i7;
                            zzaprVar.f16224m = i7;
                            zzaprVar.f16226o = i7;
                            zzaprVar.f16227p = z2;
                            if (!strTrim.isEmpty()) {
                                int iIndexOf = strTrim.indexOf(91);
                                if (iIndexOf != i7) {
                                    Matcher matcher4 = s44.f52159c.matcher(strTrim.substring(iIndexOf));
                                    if (matcher4.matches()) {
                                        String strGroup2 = matcher4.group(i3);
                                        strGroup2.getClass();
                                        zzaprVar.f16215d = strGroup2;
                                    }
                                    strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                }
                                String str2 = zzfq.f23342a;
                                String[] strArrSplit = strTrim.split("\\.", i7);
                                String str3 = strArrSplit[z2 ? 1 : 0];
                                int iIndexOf2 = str3.indexOf(35);
                                if (iIndexOf2 != i7) {
                                    zzaprVar.f16213b = str3.substring(z2 ? 1 : 0, iIndexOf2);
                                    zzaprVar.f16212a = str3.substring(iIndexOf2 + 1);
                                } else {
                                    zzaprVar.f16213b = str3;
                                }
                                int length = strArrSplit.length;
                                if (length > i3) {
                                    zzaprVar.f16214c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i3, length)));
                                }
                            }
                            ?? r9 = z2 ? 1 : 0;
                            String strM31961b2 = str;
                            while (r9 == 0) {
                                int i15 = zzeyVar2.f22502b;
                                strM31961b2 = s44.m31961b(zzeyVar2, sb);
                                ?? r15 = (strM31961b2 == null || "}".equals(strM31961b2)) ? i3 : z2;
                                if (r15 == 0) {
                                    zzeyVar2.m15428E(i15);
                                    s44.m31960a(zzeyVar2);
                                    String strM31962c = s44.m31962c(zzeyVar2, sb);
                                    if (!strM31962c.isEmpty() && ":".equals(s44.m31961b(zzeyVar2, sb))) {
                                        s44.m31960a(zzeyVar2);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z3 = false;
                                        while (true) {
                                            if (z3) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i16 = zzeyVar2.f22502b;
                                            String strM31961b3 = s44.m31961b(zzeyVar2, sb);
                                            if (strM31961b3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strM31961b3) || ";".equals(strM31961b3)) {
                                                zzeyVar2.m15428E(i16);
                                                z3 = true;
                                            } else {
                                                sb2.append(strM31961b3);
                                            }
                                        }
                                        if (string == null || string.isEmpty()) {
                                            i4 = 1;
                                        } else {
                                            int i17 = zzeyVar2.f22502b;
                                            String strM31961b4 = s44.m31961b(zzeyVar2, sb);
                                            if (";".equals(strM31961b4)) {
                                                if ("color".equals(strM31962c)) {
                                                    i5 = 1;
                                                    zzaprVar.f16217f = zzds.m15106a(string, true);
                                                    zzaprVar.f16218g = true;
                                                } else {
                                                    i5 = 1;
                                                    if ("background-color".equals(strM31962c)) {
                                                        zzaprVar.f16219h = zzds.m15106a(string, true);
                                                        zzaprVar.f16220i = true;
                                                    } else if ("ruby-position".equals(strM31962c)) {
                                                        if ("text-combine-upright".equals(strM31962c)) {
                                                            if ("all".equals(string)) {
                                                                z = true;
                                                            } else {
                                                                z = true;
                                                            }
                                                            zzaprVar.f16227p = z;
                                                        } else if ("text-decoration".equals(strM31962c)) {
                                                            if ("underline".equals(string)) {
                                                                i5 = 1;
                                                                zzaprVar.f16221j = 1;
                                                            }
                                                        } else if ("font-family".equals(strM31962c)) {
                                                            zzaprVar.f16216e = zzgvh.m16119a(string);
                                                        } else if ("font-weight".equals(strM31962c)) {
                                                            i5 = 1;
                                                            if ("font-style".equals(strM31962c)) {
                                                                if ("italic".equals(string)) {
                                                                    zzaprVar.f16223l = 1;
                                                                }
                                                            } else if ("font-size".equals(strM31962c)) {
                                                                matcher = s44.f52160d.matcher(zzgvh.m16119a(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    iHashCode = strGroup.hashCode();
                                                                    if (iHashCode != 37) {
                                                                        if (iHashCode != 3240) {
                                                                            if (iHashCode != 3592) {
                                                                            }
                                                                        } else if (strGroup.equals(UserDataStore.EMAIL)) {
                                                                            zzaprVar.f16224m = 2;
                                                                            i4 = 1;
                                                                        }
                                                                        yp3.m33776n();
                                                                        return;
                                                                    }
                                                                    if (strGroup.equals("%")) {
                                                                        yp3.m33776n();
                                                                        return;
                                                                    } else {
                                                                        zzaprVar.f16224m = 3;
                                                                        i4 = 1;
                                                                    }
                                                                    String strGroup3 = matcher.group(i4);
                                                                    strGroup3.getClass();
                                                                    zzaprVar.f16225n = Float.parseFloat(strGroup3);
                                                                } else {
                                                                    StringBuilder sb3 = new StringBuilder(string.length() + 22);
                                                                    sb3.append("Invalid font-size: '");
                                                                    sb3.append(string);
                                                                    sb3.append("'.");
                                                                    zzeh.m15274c(sb3.toString());
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i5 = 1;
                                                            zzaprVar.f16222k = 1;
                                                        }
                                                        i4 = 1;
                                                    } else if ("over".equals(string)) {
                                                        zzaprVar.f16226o = 1;
                                                    } else {
                                                        if ("under".equals(string)) {
                                                            zzaprVar.f16226o = 2;
                                                        }
                                                        i4 = 1;
                                                    }
                                                }
                                                i4 = i5;
                                            } else if ("}".equals(strM31961b4)) {
                                                zzeyVar2.m15428E(i17);
                                                if ("color".equals(strM31962c)) {
                                                    i5 = 1;
                                                    zzaprVar.f16217f = zzds.m15106a(string, true);
                                                    zzaprVar.f16218g = true;
                                                } else {
                                                    i5 = 1;
                                                    if ("background-color".equals(strM31962c)) {
                                                        zzaprVar.f16219h = zzds.m15106a(string, true);
                                                        zzaprVar.f16220i = true;
                                                    } else if ("ruby-position".equals(strM31962c)) {
                                                        if ("text-combine-upright".equals(strM31962c)) {
                                                            if ("all".equals(string) || string.startsWith("digits")) {
                                                                z = true;
                                                            } else {
                                                                z = false;
                                                            }
                                                            zzaprVar.f16227p = z;
                                                        } else if ("text-decoration".equals(strM31962c)) {
                                                            if ("underline".equals(string)) {
                                                                i5 = 1;
                                                                zzaprVar.f16221j = 1;
                                                            }
                                                        } else if ("font-family".equals(strM31962c)) {
                                                            zzaprVar.f16216e = zzgvh.m16119a(string);
                                                        } else if ("font-weight".equals(strM31962c)) {
                                                            i5 = 1;
                                                            if ("font-style".equals(strM31962c)) {
                                                                if ("italic".equals(string)) {
                                                                    zzaprVar.f16223l = 1;
                                                                }
                                                            } else if ("font-size".equals(strM31962c)) {
                                                                matcher = s44.f52160d.matcher(zzgvh.m16119a(string));
                                                                if (matcher.matches()) {
                                                                    StringBuilder sb4 = new StringBuilder(string.length() + 22);
                                                                    sb4.append("Invalid font-size: '");
                                                                    sb4.append(string);
                                                                    sb4.append("'.");
                                                                    zzeh.m15274c(sb4.toString());
                                                                } else {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    iHashCode = strGroup.hashCode();
                                                                    if (iHashCode != 37) {
                                                                        if (iHashCode != 3240) {
                                                                            if (iHashCode != 3592 && strGroup.equals("px")) {
                                                                                zzaprVar.f16224m = 1;
                                                                                i4 = 1;
                                                                            }
                                                                        } else if (strGroup.equals(UserDataStore.EMAIL)) {
                                                                            zzaprVar.f16224m = 2;
                                                                            i4 = 1;
                                                                        }
                                                                        yp3.m33776n();
                                                                        return;
                                                                    }
                                                                    if (strGroup.equals("%")) {
                                                                        yp3.m33776n();
                                                                        return;
                                                                    } else {
                                                                        zzaprVar.f16224m = 3;
                                                                        i4 = 1;
                                                                    }
                                                                    String strGroup4 = matcher.group(i4);
                                                                    strGroup4.getClass();
                                                                    zzaprVar.f16225n = Float.parseFloat(strGroup4);
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i5 = 1;
                                                            zzaprVar.f16222k = 1;
                                                        }
                                                        i4 = 1;
                                                    } else if ("over".equals(string)) {
                                                        zzaprVar.f16226o = 1;
                                                    } else {
                                                        if ("under".equals(string)) {
                                                            zzaprVar.f16226o = 2;
                                                        }
                                                        i4 = 1;
                                                    }
                                                }
                                                i4 = i5;
                                            } else {
                                                i4 = 1;
                                            }
                                        }
                                    } else {
                                        i4 = i3;
                                    }
                                } else {
                                    i4 = i3;
                                }
                                i3 = i4;
                                r9 = r15;
                                z2 = false;
                            }
                            int i18 = i3;
                            if ("}".equals(strM31961b2)) {
                                arrayList3.add(zzaprVar);
                            }
                            i3 = i18;
                            i7 = -1;
                            z2 = false;
                            str = null;
                        }
                        arrayList.addAll(arrayList3);
                    }
                    zzapzVar = this;
                    str = null;
                }
            }
        } catch (zzat e) {
            yg1.m33712n(e);
        }
    }
}
