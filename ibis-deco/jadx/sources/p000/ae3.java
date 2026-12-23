package p000;

import android.text.TextUtils;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class ae3 extends mn2 {

    /* JADX INFO: renamed from: m */
    public final a83 f314m = new a83(3, false);

    /* JADX INFO: renamed from: n */
    public final ld3 f315n = new ld3();

    /* JADX WARN: Code duplicated, block: B:123:0x0239  */
    /* JADX WARN: Code duplicated, block: B:132:0x025a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0265  */
    /* JADX WARN: Code duplicated, block: B:135:0x026e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0278  */
    /* JADX WARN: Code duplicated, block: B:138:0x0280  */
    /* JADX WARN: Code duplicated, block: B:140:0x0288  */
    /* JADX WARN: Code duplicated, block: B:141:0x028c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x029b  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:161:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:169:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:171:0x0306  */
    /* JADX WARN: Code duplicated, block: B:172:0x030a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0312  */
    /* JADX WARN: Code duplicated, block: B:176:0x0322  */
    /* JADX WARN: Code duplicated, block: B:177:0x0327  */
    /* JADX WARN: Code duplicated, block: B:180:0x0338  */
    /* JADX WARN: Code duplicated, block: B:183:0x0341  */
    /* JADX WARN: Code duplicated, block: B:184:0x0343  */
    /* JADX WARN: Code duplicated, block: B:187:0x034c  */
    /* JADX WARN: Code duplicated, block: B:188:0x034e  */
    /* JADX WARN: Code duplicated, block: B:191:0x0357  */
    /* JADX WARN: Code duplicated, block: B:195:0x035f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0364  */
    /* JADX WARN: Code duplicated, block: B:197:0x0369  */
    /* JADX WARN: Code duplicated, block: B:199:0x037c  */
    /* JADX WARN: Code duplicated, block: B:220:0x03db  */
    /* JADX WARN: Code duplicated, block: B:243:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v5, types: [au2] */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final au2 mo183e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
        ?? Trim;
        ?? r9;
        ?? Substring;
        ?? r22;
        int i2;
        ?? string;
        Matcher matcher;
        String strGroup;
        byte b;
        boolean z2;
        ?? M33690d;
        ae3 ae3Var = this;
        a83 a83Var = ae3Var.f314m;
        a83Var.m100C(i, bArr);
        ArrayList arrayList = new ArrayList();
        try {
            int i3 = be3.f2334a;
            int i4 = a83Var.f230b;
            String strM109g = a83Var.m109g();
            ?? r5 = 0;
            if (strM109g == null || !strM109g.startsWith("WEBVTT")) {
                a83Var.m102E(i4);
                throw ParserException.m12122a(null, "Expected WEBVTT. Got " + a83Var.m109g());
            }
            while (!TextUtils.isEmpty(a83Var.m109g())) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z3 = false;
                int i5 = -1;
                int i6 = 0;
                byte b2 = -1;
                while (true) {
                    int i7 = 1;
                    if (b2 == -1) {
                        i6 = a83Var.f230b;
                        String strM109g2 = a83Var.m109g();
                        if (strM109g2 == null) {
                            b2 = 0;
                        } else if ("STYLE".equals(strM109g2)) {
                            b2 = 2;
                        } else {
                            b2 = strM109g2.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                        }
                    } else {
                        a83Var.m102E(i6);
                        if (b2 == 0) {
                            return new de3(0, arrayList2);
                        }
                        if (b2 == 1) {
                            while (!TextUtils.isEmpty(a83Var.m109g())) {
                            }
                        } else if (b2 != 2) {
                            ?? r23 = r5;
                            if (b2 == 3) {
                                Pattern pattern = yd3.f57286a;
                                String strM109g3 = a83Var.m109g();
                                if (strM109g3 == null) {
                                    M33690d = r23;
                                } else {
                                    Pattern pattern2 = yd3.f57286a;
                                    Matcher matcher2 = pattern2.matcher(strM109g3);
                                    if (matcher2.matches()) {
                                        M33690d = yd3.m33690d(r23, matcher2, a83Var, arrayList);
                                    } else {
                                        String strM109g4 = a83Var.m109g();
                                        if (strM109g4 == null) {
                                            M33690d = 0;
                                        } else {
                                            Matcher matcher3 = pattern2.matcher(strM109g4);
                                            if (matcher3.matches()) {
                                                M33690d = yd3.m33690d(strM109g3.trim(), matcher3, a83Var, arrayList);
                                            } else {
                                                M33690d = 0;
                                            }
                                        }
                                    }
                                }
                                if (M33690d != 0) {
                                    arrayList2.add(M33690d);
                                }
                            }
                            ae3Var = this;
                            r5 = 0;
                        } else {
                            if (!arrayList2.isEmpty()) {
                                throw new SubtitleDecoderException("A style block was found after the first cue.");
                            }
                            a83Var.m109g();
                            ld3 ld3Var = ae3Var.f315n;
                            a83 a83Var2 = ld3Var.f46494a;
                            StringBuilder sb = ld3Var.f46495b;
                            sb.setLength(0);
                            int i8 = a83Var.f230b;
                            while (!TextUtils.isEmpty(a83Var.m109g())) {
                            }
                            a83Var2.m100C(a83Var.f230b, a83Var.f229a);
                            a83Var2.m102E(i8);
                            ArrayList arrayList3 = new ArrayList();
                            ?? r6 = r5;
                            while (true) {
                                ld3.m29744c(a83Var2);
                                if (a83Var2.m105c() >= 5 && "::cue".equals(a83Var2.m119q(5, AbstractC5107jv.f45237c))) {
                                    int i9 = a83Var2.f230b;
                                    String strM29743b = ld3.m29743b(a83Var2, sb);
                                    if (strM29743b == null) {
                                        r9 = r6;
                                    } else if ("{".equals(strM29743b)) {
                                        a83Var2.m102E(i9);
                                        r9 = "";
                                    } else {
                                        if ("(".equals(strM29743b)) {
                                            int i10 = a83Var2.f230b;
                                            int i11 = a83Var2.f231c;
                                            int i12 = z3 ? 1 : 0;
                                            while (i10 < i11 && i12 == 0) {
                                                int i13 = i10 + 1;
                                                i12 = ((char) a83Var2.f229a[i10]) == ')' ? i7 : z3 ? 1 : 0;
                                                i10 = i13;
                                            }
                                            Trim = a83Var2.m119q((i10 - 1) - a83Var2.f230b, AbstractC5107jv.f45237c).trim();
                                        } else {
                                            Trim = r6;
                                        }
                                        r9 = Trim;
                                        if (!")".equals(ld3.m29743b(a83Var2, sb))) {
                                            r9 = r6;
                                        }
                                    }
                                } else {
                                    r9 = r6;
                                }
                                if (r9 != 0 && "{".equals(ld3.m29743b(a83Var2, sb))) {
                                    nd3 nd3Var = new nd3();
                                    nd3Var.f48084a = "";
                                    nd3Var.f48085b = "";
                                    nd3Var.f48086c = Collections.EMPTY_SET;
                                    nd3Var.f48087d = "";
                                    nd3Var.f48088e = r6;
                                    nd3Var.f48090g = z3;
                                    nd3Var.f48092i = z3;
                                    nd3Var.f48093j = i5;
                                    nd3Var.f48094k = i5;
                                    nd3Var.f48095l = i5;
                                    nd3Var.f48096m = i5;
                                    nd3Var.f48097n = i5;
                                    nd3Var.f48099p = i5;
                                    nd3Var.f48100q = z3;
                                    if ("".equals(r9)) {
                                        r22 = r6;
                                    } else {
                                        int iIndexOf = r9.indexOf(91);
                                        if (iIndexOf != i5) {
                                            Matcher matcher4 = ld3.f46492c.matcher(r9.substring(iIndexOf));
                                            if (matcher4.matches()) {
                                                String strGroup2 = matcher4.group(i7);
                                                strGroup2.getClass();
                                                nd3Var.f48087d = strGroup2;
                                            }
                                            Substring = r9.substring(z3 ? 1 : 0, iIndexOf);
                                        } else {
                                            Substring = r9;
                                        }
                                        int i14 = n73.f47910a;
                                        String[] strArrSplit = Substring.split("\\.", i5);
                                        String str = strArrSplit[z3 ? 1 : 0];
                                        int iIndexOf2 = str.indexOf(35);
                                        if (iIndexOf2 != i5) {
                                            nd3Var.f48085b = str.substring(z3 ? 1 : 0, iIndexOf2);
                                            nd3Var.f48084a = str.substring(iIndexOf2 + 1);
                                        } else {
                                            nd3Var.f48085b = str;
                                        }
                                        int length = strArrSplit.length;
                                        r22 = r6;
                                        if (length > i7) {
                                            int length2 = strArrSplit.length;
                                            s60.m31993j(length2 <= strArrSplit.length ? i7 : z3 ? 1 : 0);
                                            nd3Var.f48086c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i7, length2)));
                                            r22 = r6;
                                        }
                                    }
                                    ?? r7 = r22;
                                    ?? r10 = z3 ? 1 : 0;
                                    while (r10 == 0) {
                                        int i15 = a83Var2.f230b;
                                        String strM29743b2 = ld3.m29743b(a83Var2, sb);
                                        ?? r14 = (strM29743b2 == null || "}".equals(strM29743b2)) ? i7 : z3;
                                        if (r14 == 0) {
                                            a83Var2.m102E(i15);
                                            ld3.m29744c(a83Var2);
                                            String strM29742a = ld3.m29742a(a83Var2, sb);
                                            if (!"".equals(strM29742a) && ":".equals(ld3.m29743b(a83Var2, sb))) {
                                                ld3.m29744c(a83Var2);
                                                StringBuilder sb2 = new StringBuilder();
                                                boolean z4 = false;
                                                while (true) {
                                                    if (z4) {
                                                        string = sb2.toString();
                                                    } else {
                                                        int i16 = a83Var2.f230b;
                                                        boolean z5 = z4;
                                                        String strM29743b3 = ld3.m29743b(a83Var2, sb);
                                                        if (strM29743b3 == null) {
                                                            string = r22;
                                                        } else if ("}".equals(strM29743b3) || ";".equals(strM29743b3)) {
                                                            a83Var2.m102E(i16);
                                                            z4 = true;
                                                        } else {
                                                            sb2.append(strM29743b3);
                                                            z4 = z5;
                                                        }
                                                    }
                                                }
                                                if (string == 0 || "".equals(string)) {
                                                    i2 = 1;
                                                } else {
                                                    int i17 = a83Var2.f230b;
                                                    String strM29743b4 = ld3.m29743b(a83Var2, sb);
                                                    if (";".equals(strM29743b4)) {
                                                        if ("color".equals(strM29742a)) {
                                                            i2 = 1;
                                                            nd3Var.f48089f = AbstractC5655xx.m33550a(string, true);
                                                            nd3Var.f48090g = true;
                                                        } else {
                                                            i2 = 1;
                                                            if ("background-color".equals(strM29742a)) {
                                                                nd3Var.f48091h = AbstractC5655xx.m33550a(string, true);
                                                                nd3Var.f48092i = true;
                                                            } else if ("ruby-position".equals(strM29742a)) {
                                                                if ("text-combine-upright".equals(strM29742a)) {
                                                                    if ("all".equals(string)) {
                                                                        z2 = true;
                                                                    } else {
                                                                        z2 = true;
                                                                    }
                                                                    nd3Var.f48100q = z2;
                                                                } else if ("text-decoration".equals(strM29742a)) {
                                                                    if ("underline".equals(string)) {
                                                                        i2 = 1;
                                                                        nd3Var.f48094k = 1;
                                                                    }
                                                                } else if ("font-family".equals(strM29742a)) {
                                                                    nd3Var.f48088e = h60.m26902G(string);
                                                                } else if ("font-weight".equals(strM29742a)) {
                                                                    i2 = 1;
                                                                    if ("font-style".equals(strM29742a)) {
                                                                        if ("italic".equals(string)) {
                                                                            nd3Var.f48096m = 1;
                                                                        }
                                                                    } else if ("font-size".equals(strM29742a)) {
                                                                        matcher = ld3.f46493d.matcher(h60.m26902G(string));
                                                                        if (matcher.matches()) {
                                                                            strGroup = matcher.group(2);
                                                                            strGroup.getClass();
                                                                            switch (strGroup) {
                                                                                case "%":
                                                                                    b = 0;
                                                                                case "em":
                                                                                    b = 1;
                                                                                case "px":
                                                                                    b = 2;
                                                                            }
                                                                            b = -1;
                                                                            /*  JADX ERROR: Method code generation error
                                                                                java.lang.NullPointerException: Switch insn not found in header
                                                                                	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                                                                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                                                                                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                                	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                                	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:225)
                                                                                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                                                                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                                                                	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                                                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                                                                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                                                                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:314)
                                                                                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                                                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                                                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                                                                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                                                                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                                                                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                                                                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                                                                */
                                                                            /*
                                                                                Method dump skipped, instruction units count: 1082
                                                                                To view this dump add '--comments-level debug' option
                                                                            */
                                                                            throw new UnsupportedOperationException("Method not decompiled: p000.ae3.mo183e(int, byte[], boolean):au2");
                                                                        }
                                                                    }
