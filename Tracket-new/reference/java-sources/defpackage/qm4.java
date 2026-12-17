package defpackage;

import com.tracket.editor.dto.GoogleFont;
import com.tracket.editor.dto.Visual$Text;
import java.io.File;
import java.io.FileNotFoundException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Data;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qm4 implements x6b {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(qm4.class, "d");
    public final h30 a;
    public final String b;
    public final LinkedHashMap c;
    public volatile /* synthetic */ int d;

    public qm4() {
        h30 h30Var = new h30((byte) 7);
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(absolutePath, "text-typefaces");
        strB.getClass();
        this.a = h30Var;
        this.b = strB;
        this.c = new LinkedHashMap();
    }

    public static String b(Visual$Text.FontKey fontKey) {
        String strName;
        GoogleFont googleFont;
        gmb gmbVar = fontKey.A;
        emb embVar = gmbVar instanceof emb ? (emb) gmbVar : null;
        if (embVar == null || (googleFont = embVar.a) == null || (strName = googleFont.name()) == null) {
            strName = "system";
        }
        String lowerCase = ma5.o(strName, "_", fontKey.B, "_", fontKey.D ? "italic" : "normal").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static Typeface d(byte[] bArr) {
        Data dataMakeFromBytes$default = Data.Companion.makeFromBytes$default(Data.Companion, bArr, 0, 0, 6, null);
        try {
            return FontMgr.makeFromData$default(FontMgr.Companion.getDefault(), dataMakeFromBytes$default, 0, 2, null);
        } finally {
            dataMakeFromBytes$default.close();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.x6b
    public final Object a(Visual$Text.FontKey fontKey, gx1 gx1Var) {
        om4 om4Var;
        if (gx1Var instanceof om4) {
            om4Var = (om4) gx1Var;
            int i = om4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                om4Var.D = i - Integer.MIN_VALUE;
            } else {
                om4Var = new om4(this, gx1Var);
            }
        } else {
            om4Var = new om4(this, gx1Var);
        }
        Object objF = om4Var.A;
        int i2 = om4Var.D;
        if (i2 == 0) {
            p35.m(objF);
            om4Var.D = 1;
            objF = f(fontKey, om4Var);
            Object obj = CoroutineSingletons.A;
            if (objF == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objF);
        }
        wp8 wp8Var = (wp8) objF;
        if (wp8Var != null) {
            return new y5b(wp8Var.b, wp8Var.f);
        }
        return null;
    }

    public final String c(String str) {
        return sdh.b(this.b, str + ".font");
    }

    public final String e(String str) {
        return sdh.b(this.b, str.concat(".json"));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0237  */
    /* JADX WARN: Code duplicated, block: B:104:0x023b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0252  */
    /* JADX WARN: Code duplicated, block: B:114:0x026b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0287  */
    /* JADX WARN: Code duplicated, block: B:118:0x028f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0291  */
    /* JADX WARN: Code duplicated, block: B:121:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:122:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:131:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:142:0x0337  */
    /* JADX WARN: Code duplicated, block: B:146:0x035c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0387  */
    /* JADX WARN: Code duplicated, block: B:164:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:166:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:168:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:170:0x0417  */
    /* JADX WARN: Code duplicated, block: B:173:0x043b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0371 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0264 A[ADDED_TO_REGION, EDGE_INSN: B:193:0x0264->B:112:0x0264 BREAK  A[LOOP:0: B:106:0x0247->B:172:0x0426], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x036d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x032d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0362 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x010d  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0226  */
    /* JADX WARN: Code duplicated, block: B:98:0x022a  */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x020d, code lost:
    
        if (r0 != r5) goto L181;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(Visual$Text.FontKey fontKey, gx1 gx1Var) {
        pm4 pm4Var;
        byte[] bArrU;
        Object er8Var;
        s6b s6bVar;
        boolean z;
        LinkedHashMap linkedHashMap;
        int i;
        wp8 wp8Var;
        GoogleFont googleFont;
        Integer numA;
        int iIntValue;
        String str;
        String strG;
        CoroutineSingletons coroutineSingletons;
        byte[] bArrU2;
        Object er8Var2;
        Visual$Text.FontKey fontKey2;
        GoogleFont googleFont2;
        Throwable thA;
        String str2;
        String str3;
        String str4;
        ?? arrayList;
        boolean z2;
        int i2;
        String str5;
        LinkedHashMap linkedHashMap2;
        int i3;
        int iM;
        int size;
        ?? r11;
        String strP0;
        String str6;
        int i4;
        String str7;
        String strA;
        String strA2;
        int i5;
        String str8;
        int iM2;
        int i6;
        int iL;
        List listN;
        Integer numA2;
        int iIntValue2;
        Matcher matcher;
        ArrayList arrayList2;
        int iEnd;
        int iL2;
        int i7;
        int iL3;
        Object er8Var3;
        Visual$Text.FontKey fontKey3;
        int i8;
        String str9;
        GoogleFont googleFont3;
        String str10;
        Throwable thA2;
        byte[] bArr;
        String strX;
        Typeface typefaceD;
        Visual$Text.FontKey fontKey4 = fontKey;
        if (gx1Var instanceof pm4) {
            pm4Var = (pm4) gx1Var;
            int i9 = pm4Var.I;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                pm4Var.I = i9 - Integer.MIN_VALUE;
            } else {
                pm4Var = new pm4(this, gx1Var);
            }
        } else {
            pm4Var = new pm4(this, gx1Var);
        }
        pm4 pm4Var2 = pm4Var;
        Object objJ = pm4Var2.G;
        int i10 = pm4Var2.I;
        byte b = 28;
        h30 h30Var = this.a;
        LinkedHashMap linkedHashMap3 = this.c;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i10 == 0) {
            p35.m(objJ);
            wp8 wp8Var2 = (wp8) linkedHashMap3.get(fontKey4);
            if (wp8Var2 != null) {
                Visual$Text.FontKey fontKey5 = wp8Var2.a;
                Typeface typeface = wp8Var2.b;
                String str11 = wp8Var2.c;
                String str12 = wp8Var2.d;
                String str13 = wp8Var2.e;
                String str14 = wp8Var2.f;
                fontKey5.getClass();
                str11.getClass();
                str12.getClass();
                str13.getClass();
                str14.getClass();
                return new wp8(fontKey5, typeface, str11, str12, str13, str14, true);
            }
            String strB = b(fontKey4);
            boolean z3 = fontKey4.D;
            String strE = e(strB);
            strE.getClass();
            try {
                bArrU = wv3.u(new File(strE));
            } catch (FileNotFoundException unused) {
                bArrU = null;
            }
            if (bArrU == null) {
                s6bVar = null;
            } else {
                try {
                    fg5 fg5Var = gg5.d;
                    String strN = rpa.n(bArrU);
                    fg5Var.getClass();
                    er8Var = (s6b) fg5Var.a(s6b.Companion.serializer(), strN);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                s6bVar = (s6b) er8Var;
            }
            if (s6bVar != null) {
                String str15 = s6bVar.f;
                String strC = c(str15);
                strC.getClass();
                try {
                    bArrU2 = wv3.u(new File(strC));
                } catch (FileNotFoundException unused2) {
                    bArrU2 = null;
                }
                if (bArrU2 == null) {
                    z = z3;
                    linkedHashMap = linkedHashMap3;
                    i = 1;
                    wp8Var = null;
                } else {
                    byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArrU2);
                    bArrDigest.getClass();
                    if (c10.X(bArrDigest, "", new vxa(b), 30).equals(str15)) {
                        Typeface typefaceD2 = d(bArrU2);
                        if (typefaceD2 != null) {
                            z = z3;
                            linkedHashMap = linkedHashMap3;
                            i = 1;
                            wp8Var = new wp8(fontKey4, typefaceD2, s6bVar.d, s6bVar.e, s6bVar.f, c(str15), true);
                        }
                    } else {
                        String strC2 = c(str15);
                        File fileH = ok2.h(strC2, strC2);
                        if (fileH.exists()) {
                            fileH.delete();
                        }
                        String strE2 = e(b(fontKey4));
                        strE2.getClass();
                        File file = new File(strE2);
                        if (file.exists()) {
                            file.delete();
                        }
                    }
                    z = z3;
                    linkedHashMap = linkedHashMap3;
                    wp8Var = null;
                    i = 1;
                }
            } else {
                z = z3;
                linkedHashMap = linkedHashMap3;
                i = 1;
                wp8Var = null;
            }
            if (wp8Var != null) {
                linkedHashMap.put(fontKey4, wp8Var);
                return wp8Var;
            }
            gmb gmbVar = fontKey4.A;
            emb embVar = gmbVar instanceof emb ? (emb) gmbVar : null;
            if (embVar != null && (googleFont = embVar.a) != null && (numA = rpa.A(fontKey4.B)) != null) {
                iIntValue = numA.intValue();
                if (z ? googleFont.F.contains(numA) : googleFont.E.contains(numA)) {
                    String strX2 = rpa.x(kpa.o0(googleFont.A).toString(), " ", "+");
                    if (z) {
                        str = strX2 + ":ital,wght@1," + iIntValue;
                    } else {
                        str = strX2 + ":wght@" + iIntValue;
                    }
                    strG = mz1.g("https://fonts.googleapis.com/css2?family=", str, "&display=swap");
                    try {
                        pm4Var2.A = fontKey4;
                        pm4Var2.B = googleFont;
                        pm4Var2.D = strG;
                        pm4Var2.F = iIntValue;
                        pm4Var2.I = i;
                        objJ = h30Var.j(strG, "text/css,*/*;q=0.1", pm4Var2);
                        coroutineSingletons = coroutineSingletons2;
                    } catch (Throwable th2) {
                        th = th2;
                        coroutineSingletons = coroutineSingletons2;
                        er8Var2 = new er8(th);
                        fontKey2 = fontKey4;
                        googleFont2 = googleFont;
                        thA = fr8.a(er8Var2);
                        if (thA == null) {
                            str2 = (String) er8Var2;
                            if (str2 != null) {
                                fontKey2.getClass();
                                if (fontKey2.D) {
                                    str3 = "italic";
                                } else {
                                    str3 = "normal";
                                }
                                str4 = str3;
                                arrayList = new ArrayList();
                                z2 = false;
                                i2 = 0;
                                str5 = "SHA-256";
                                while (true) {
                                    linkedHashMap2 = linkedHashMap;
                                    i3 = 4;
                                    iM = kpa.M(str2, "@font-face", i2, z2, 4);
                                    if (iM >= 0) {
                                        break;
                                        break;
                                    }
                                    break;
                                    break;
                                    arrayList.add(str2.substring(i7, iL3));
                                    i2 = iL3 + 1;
                                    linkedHashMap = linkedHashMap2;
                                    z2 = z2;
                                    str4 = str4;
                                }
                                size = arrayList.size();
                                r11 = z2;
                                while (true) {
                                    if (r11 < size) {
                                        Object obj = arrayList.get(r11);
                                        i4 = r11 + 1;
                                        str7 = (String) obj;
                                        int i11 = i3;
                                        strA = e2h.a(str7, "font-style");
                                        strA2 = e2h.a(str7, "font-weight");
                                        if (ge5.i(strA, str4)) {
                                            str8 = fontKey2.B;
                                            if (!ge5.i(strA2, str8)) {
                                                if (strA2 != null) {
                                                    i5 = size;
                                                    Pattern patternCompile = Pattern.compile("\\s+");
                                                    patternCompile.getClass();
                                                    matcher = patternCompile.matcher(strA2);
                                                    if (matcher.find()) {
                                                        arrayList2 = new ArrayList(10);
                                                        iEnd = 0;
                                                        do {
                                                            arrayList2.add(strA2.subSequence(iEnd, matcher.start()).toString());
                                                            iEnd = matcher.end();
                                                        } while (matcher.find());
                                                        arrayList2.add(strA2.subSequence(iEnd, strA2.length()).toString());
                                                        listN = arrayList2;
                                                    } else {
                                                        listN = pc1.n(strA2.toString());
                                                    }
                                                } else {
                                                    i5 = size;
                                                    listN = null;
                                                }
                                                if (listN == null) {
                                                    listN = ih3.A;
                                                }
                                                if (listN.size() != 2) {
                                                    continue;
                                                }
                                            }
                                            iM2 = kpa.M(str7, "url(", 0, false, 6);
                                            if (iM2 < 0) {
                                            }
                                            if (strP0 != null) {
                                                pm4Var2.A = fontKey2;
                                                pm4Var2.B = googleFont2;
                                                pm4Var2.D = strG;
                                                pm4Var2.E = strP0;
                                                pm4Var2.F = iIntValue;
                                                pm4Var2.I = 2;
                                                objJ = h30Var.i(strP0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1", pm4Var2);
                                                if (objJ != coroutineSingletons) {
                                                    str6 = strG;
                                                    er8Var3 = (byte[]) objJ;
                                                    i8 = iIntValue;
                                                    googleFont3 = googleFont2;
                                                    fontKey3 = fontKey2;
                                                    str9 = strP0;
                                                    str10 = str6;
                                                    thA2 = fr8.a(er8Var3);
                                                    if (thA2 != null) {
                                                        ck8.a(thA2.getClass()).d();
                                                        thA2.getMessage();
                                                        return null;
                                                    }
                                                    bArr = (byte[]) er8Var3;
                                                    if (bArr != null) {
                                                        byte[] bArrDigest2 = MessageDigest.getInstance(str5).digest(bArr);
                                                        bArrDigest2.getClass();
                                                        strX = c10.X(bArrDigest2, "", new vxa((byte) 28), 30);
                                                        typefaceD = d(bArr);
                                                        if (typefaceD != null) {
                                                            String strC3 = c(strX);
                                                            s6b s6bVar2 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                                            String strB2 = b(fontKey3);
                                                            sr7.c(this.b);
                                                            sr7.l(c(strX), bArr);
                                                            String strE3 = e(strB2);
                                                            fg5 fg5Var2 = gg5.d;
                                                            fg5Var2.getClass();
                                                            sr7.l(strE3, rpa.p(fg5Var2.b(s6b.Companion.serializer(), s6bVar2)));
                                                            Visual$Text.FontKey fontKey6 = fontKey3;
                                                            wp8 wp8Var3 = new wp8(fontKey6, typefaceD, str10, str9, strX, strC3, false);
                                                            linkedHashMap2.put(fontKey6, wp8Var3);
                                                            return wp8Var3;
                                                        }
                                                    }
                                                }
                                                return coroutineSingletons;
                                            }
                                        } else {
                                            i5 = size;
                                            str4 = str4;
                                            i4 = i4;
                                        }
                                        size = i5;
                                        str4 = str4;
                                        i3 = i11;
                                        r11 = i4;
                                    }
                                    strP0 = null;
                                    if (strP0 != null) {
                                        pm4Var2.A = fontKey2;
                                        pm4Var2.B = googleFont2;
                                        pm4Var2.D = strG;
                                        pm4Var2.E = strP0;
                                        pm4Var2.F = iIntValue;
                                        pm4Var2.I = 2;
                                        objJ = h30Var.i(strP0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1", pm4Var2);
                                        if (objJ != coroutineSingletons) {
                                            str6 = strG;
                                            er8Var3 = (byte[]) objJ;
                                            i8 = iIntValue;
                                            googleFont3 = googleFont2;
                                            fontKey3 = fontKey2;
                                            str9 = strP0;
                                            str10 = str6;
                                            thA2 = fr8.a(er8Var3);
                                            if (thA2 != null) {
                                                ck8.a(thA2.getClass()).d();
                                                thA2.getMessage();
                                                return null;
                                            }
                                            bArr = (byte[]) er8Var3;
                                            if (bArr != null) {
                                                byte[] bArrDigest3 = MessageDigest.getInstance(str5).digest(bArr);
                                                bArrDigest3.getClass();
                                                strX = c10.X(bArrDigest3, "", new vxa((byte) 28), 30);
                                                typefaceD = d(bArr);
                                                if (typefaceD != null) {
                                                    String strC4 = c(strX);
                                                    s6b s6bVar3 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                                    String strB3 = b(fontKey3);
                                                    sr7.c(this.b);
                                                    sr7.l(c(strX), bArr);
                                                    String strE4 = e(strB3);
                                                    fg5 fg5Var3 = gg5.d;
                                                    fg5Var3.getClass();
                                                    sr7.l(strE4, rpa.p(fg5Var3.b(s6b.Companion.serializer(), s6bVar3)));
                                                    Visual$Text.FontKey fontKey7 = fontKey3;
                                                    wp8 wp8Var4 = new wp8(fontKey7, typefaceD, str10, str9, strX, strC4, false);
                                                    linkedHashMap2.put(fontKey7, wp8Var4);
                                                    return wp8Var4;
                                                }
                                            }
                                        }
                                        return coroutineSingletons;
                                    }
                                }
                            }
                        } else {
                            ck8.a(thA.getClass()).d();
                            thA.getMessage();
                        }
                        return null;
                    }
                }
            }
        } else if (i10 == 1) {
            iIntValue = pm4Var2.F;
            String str16 = pm4Var2.D;
            googleFont = pm4Var2.B;
            Visual$Text.FontKey fontKey8 = pm4Var2.A;
            try {
                p35.m(objJ);
                linkedHashMap = linkedHashMap3;
                coroutineSingletons = coroutineSingletons2;
                strG = str16;
                fontKey4 = fontKey8;
                try {
                    er8Var2 = (String) objJ;
                } catch (Throwable th3) {
                    th = th3;
                    er8Var2 = new er8(th);
                }
            } catch (Throwable th4) {
                th = th4;
                linkedHashMap = linkedHashMap3;
                coroutineSingletons = coroutineSingletons2;
                strG = str16;
                fontKey4 = fontKey8;
                er8Var2 = new er8(th);
                fontKey2 = fontKey4;
                googleFont2 = googleFont;
                thA = fr8.a(er8Var2);
                if (thA == null) {
                    str2 = (String) er8Var2;
                    if (str2 != null) {
                        fontKey2.getClass();
                        if (fontKey2.D) {
                            str3 = "italic";
                        } else {
                            str3 = "normal";
                        }
                        str4 = str3;
                        arrayList = new ArrayList();
                        z2 = false;
                        i2 = 0;
                        str5 = "SHA-256";
                        while (true) {
                            linkedHashMap2 = linkedHashMap;
                            i3 = 4;
                            iM = kpa.M(str2, "@font-face", i2, z2, 4);
                            if (iM >= 0) {
                                break;
                            }
                            break;
                            arrayList.add(str2.substring(i7, iL3));
                            i2 = iL3 + 1;
                            linkedHashMap = linkedHashMap2;
                            z2 = z2;
                            str4 = str4;
                        }
                        size = arrayList.size();
                        r11 = z2;
                        while (true) {
                            if (r11 < size) {
                                Object obj2 = arrayList.get(r11);
                                i4 = r11 + 1;
                                str7 = (String) obj2;
                                int i12 = i3;
                                strA = e2h.a(str7, "font-style");
                                strA2 = e2h.a(str7, "font-weight");
                                if (ge5.i(strA, str4)) {
                                    str8 = fontKey2.B;
                                    if (!ge5.i(strA2, str8)) {
                                        if (strA2 != null) {
                                            i5 = size;
                                            Pattern patternCompile2 = Pattern.compile("\\s+");
                                            patternCompile2.getClass();
                                            matcher = patternCompile2.matcher(strA2);
                                            if (matcher.find()) {
                                                listN = pc1.n(strA2.toString());
                                            } else {
                                                arrayList2 = new ArrayList(10);
                                                iEnd = 0;
                                                do {
                                                    arrayList2.add(strA2.subSequence(iEnd, matcher.start()).toString());
                                                    iEnd = matcher.end();
                                                } while (matcher.find());
                                                arrayList2.add(strA2.subSequence(iEnd, strA2.length()).toString());
                                                listN = arrayList2;
                                            }
                                        } else {
                                            i5 = size;
                                            listN = null;
                                        }
                                        if (listN == null) {
                                            listN = ih3.A;
                                        }
                                        if (listN.size() != 2) {
                                            continue;
                                        }
                                    }
                                    iM2 = kpa.M(str7, "url(", 0, false, 6);
                                    if (iM2 < 0) {
                                    }
                                    if (strP0 != null) {
                                        try {
                                            pm4Var2.A = fontKey2;
                                            pm4Var2.B = googleFont2;
                                            pm4Var2.D = strG;
                                            pm4Var2.E = strP0;
                                            pm4Var2.F = iIntValue;
                                            pm4Var2.I = 2;
                                            objJ = h30Var.i(strP0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1", pm4Var2);
                                            if (objJ != coroutineSingletons) {
                                                str6 = strG;
                                                er8Var3 = (byte[]) objJ;
                                                i8 = iIntValue;
                                                googleFont3 = googleFont2;
                                                fontKey3 = fontKey2;
                                                str9 = strP0;
                                                str10 = str6;
                                                thA2 = fr8.a(er8Var3);
                                                if (thA2 != null) {
                                                    ck8.a(thA2.getClass()).d();
                                                    thA2.getMessage();
                                                    return null;
                                                }
                                                bArr = (byte[]) er8Var3;
                                                if (bArr != null) {
                                                    byte[] bArrDigest4 = MessageDigest.getInstance(str5).digest(bArr);
                                                    bArrDigest4.getClass();
                                                    strX = c10.X(bArrDigest4, "", new vxa((byte) 28), 30);
                                                    typefaceD = d(bArr);
                                                    if (typefaceD != null) {
                                                        String strC5 = c(strX);
                                                        s6b s6bVar4 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                                        String strB4 = b(fontKey3);
                                                        sr7.c(this.b);
                                                        sr7.l(c(strX), bArr);
                                                        String strE5 = e(strB4);
                                                        fg5 fg5Var4 = gg5.d;
                                                        fg5Var4.getClass();
                                                        sr7.l(strE5, rpa.p(fg5Var4.b(s6b.Companion.serializer(), s6bVar4)));
                                                        Visual$Text.FontKey fontKey9 = fontKey3;
                                                        wp8 wp8Var5 = new wp8(fontKey9, typefaceD, str10, str9, strX, strC5, false);
                                                        linkedHashMap2.put(fontKey9, wp8Var5);
                                                        return wp8Var5;
                                                    }
                                                }
                                            }
                                            return coroutineSingletons;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            str6 = strG;
                                            er8Var3 = new er8(th);
                                            fontKey3 = fontKey2;
                                            i8 = iIntValue;
                                            str9 = strP0;
                                            googleFont3 = googleFont2;
                                            str10 = str6;
                                            thA2 = fr8.a(er8Var3);
                                            if (thA2 != null) {
                                                ck8.a(thA2.getClass()).d();
                                                thA2.getMessage();
                                                return null;
                                            }
                                            bArr = (byte[]) er8Var3;
                                            if (bArr != null) {
                                                byte[] bArrDigest5 = MessageDigest.getInstance(str5).digest(bArr);
                                                bArrDigest5.getClass();
                                                strX = c10.X(bArrDigest5, "", new vxa((byte) 28), 30);
                                                typefaceD = d(bArr);
                                                if (typefaceD != null) {
                                                    String strC6 = c(strX);
                                                    s6b s6bVar5 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                                    String strB5 = b(fontKey3);
                                                    sr7.c(this.b);
                                                    sr7.l(c(strX), bArr);
                                                    String strE6 = e(strB5);
                                                    fg5 fg5Var5 = gg5.d;
                                                    fg5Var5.getClass();
                                                    sr7.l(strE6, rpa.p(fg5Var5.b(s6b.Companion.serializer(), s6bVar5)));
                                                    Visual$Text.FontKey fontKey10 = fontKey3;
                                                    wp8 wp8Var6 = new wp8(fontKey10, typefaceD, str10, str9, strX, strC6, false);
                                                    linkedHashMap2.put(fontKey10, wp8Var6);
                                                    return wp8Var6;
                                                }
                                            }
                                            return null;
                                        }
                                    }
                                } else {
                                    i5 = size;
                                    str4 = str4;
                                    i4 = i4;
                                }
                                size = i5;
                                str4 = str4;
                                i3 = i12;
                                r11 = i4;
                            }
                            strP0 = null;
                            if (strP0 != null) {
                                pm4Var2.A = fontKey2;
                                pm4Var2.B = googleFont2;
                                pm4Var2.D = strG;
                                pm4Var2.E = strP0;
                                pm4Var2.F = iIntValue;
                                pm4Var2.I = 2;
                                objJ = h30Var.i(strP0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1", pm4Var2);
                                if (objJ != coroutineSingletons) {
                                    str6 = strG;
                                    er8Var3 = (byte[]) objJ;
                                    i8 = iIntValue;
                                    googleFont3 = googleFont2;
                                    fontKey3 = fontKey2;
                                    str9 = strP0;
                                    str10 = str6;
                                    thA2 = fr8.a(er8Var3);
                                    if (thA2 != null) {
                                        ck8.a(thA2.getClass()).d();
                                        thA2.getMessage();
                                        return null;
                                    }
                                    bArr = (byte[]) er8Var3;
                                    if (bArr != null) {
                                        byte[] bArrDigest6 = MessageDigest.getInstance(str5).digest(bArr);
                                        bArrDigest6.getClass();
                                        strX = c10.X(bArrDigest6, "", new vxa((byte) 28), 30);
                                        typefaceD = d(bArr);
                                        if (typefaceD != null) {
                                            String strC7 = c(strX);
                                            s6b s6bVar6 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                            String strB6 = b(fontKey3);
                                            sr7.c(this.b);
                                            sr7.l(c(strX), bArr);
                                            String strE7 = e(strB6);
                                            fg5 fg5Var6 = gg5.d;
                                            fg5Var6.getClass();
                                            sr7.l(strE7, rpa.p(fg5Var6.b(s6b.Companion.serializer(), s6bVar6)));
                                            Visual$Text.FontKey fontKey11 = fontKey3;
                                            wp8 wp8Var7 = new wp8(fontKey11, typefaceD, str10, str9, strX, strC7, false);
                                            linkedHashMap2.put(fontKey11, wp8Var7);
                                            return wp8Var7;
                                        }
                                    }
                                }
                                return coroutineSingletons;
                            }
                        }
                    }
                } else {
                    ck8.a(thA.getClass()).d();
                    thA.getMessage();
                }
                return null;
            }
            fontKey2 = fontKey4;
            googleFont2 = googleFont;
            thA = fr8.a(er8Var2);
            if (thA == null) {
                str2 = (String) er8Var2;
                if (str2 != null && !kpa.O(str2)) {
                    fontKey2.getClass();
                    if (fontKey2.D) {
                        str3 = "italic";
                    } else {
                        str3 = "normal";
                    }
                    str4 = str3;
                    arrayList = new ArrayList();
                    z2 = false;
                    i2 = 0;
                    str5 = "SHA-256";
                    while (true) {
                        linkedHashMap2 = linkedHashMap;
                        i3 = 4;
                        iM = kpa.M(str2, "@font-face", i2, z2, 4);
                        if (iM >= 0 || (iL2 = kpa.L(str2, '{', iM, 4)) < 0 || (iL3 = kpa.L(str2, '}', (i7 = iL2 + 1), 4)) < 0) {
                            break;
                        }
                        arrayList.add(str2.substring(i7, iL3));
                        i2 = iL3 + 1;
                        linkedHashMap = linkedHashMap2;
                        z2 = z2;
                        str4 = str4;
                    }
                    size = arrayList.size();
                    r11 = z2;
                    while (true) {
                        if (r11 < size) {
                            Object obj3 = arrayList.get(r11);
                            i4 = r11 + 1;
                            str7 = (String) obj3;
                            int i13 = i3;
                            strA = e2h.a(str7, "font-style");
                            strA2 = e2h.a(str7, "font-weight");
                            if (ge5.i(strA, str4)) {
                                str8 = fontKey2.B;
                                if (!ge5.i(strA2, str8)) {
                                    if (strA2 != null) {
                                        i5 = size;
                                        Pattern patternCompile3 = Pattern.compile("\\s+");
                                        patternCompile3.getClass();
                                        matcher = patternCompile3.matcher(strA2);
                                        if (matcher.find()) {
                                            listN = pc1.n(strA2.toString());
                                        } else {
                                            arrayList2 = new ArrayList(10);
                                            iEnd = 0;
                                            do {
                                                arrayList2.add(strA2.subSequence(iEnd, matcher.start()).toString());
                                                iEnd = matcher.end();
                                            } while (matcher.find());
                                            arrayList2.add(strA2.subSequence(iEnd, strA2.length()).toString());
                                            listN = arrayList2;
                                        }
                                    } else {
                                        i5 = size;
                                        listN = null;
                                    }
                                    if (listN == null) {
                                        listN = ih3.A;
                                    }
                                    if (listN.size() != 2 && (numA2 = rpa.A((String) listN.get(0))) != null) {
                                        int iIntValue3 = numA2.intValue();
                                        Integer numA3 = rpa.A((String) listN.get(1));
                                        if (numA3 != null) {
                                            int iIntValue4 = numA3.intValue();
                                            Integer numA4 = rpa.A(str8);
                                            if (numA4 == null || iIntValue3 > (iIntValue2 = numA4.intValue()) || iIntValue2 > iIntValue4) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                iM2 = kpa.M(str7, "url(", 0, false, 6);
                                if (iM2 < 0 && (iL = kpa.L(str7, ')', (i6 = iM2 + 4), i13)) >= 0) {
                                    strP0 = kpa.p0(kpa.o0(str7.substring(i6, iL)).toString(), '\'', '\"');
                                }
                                if (strP0 != null) {
                                    pm4Var2.A = fontKey2;
                                    pm4Var2.B = googleFont2;
                                    pm4Var2.D = strG;
                                    pm4Var2.E = strP0;
                                    pm4Var2.F = iIntValue;
                                    pm4Var2.I = 2;
                                    objJ = h30Var.i(strP0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1", pm4Var2);
                                    if (objJ != coroutineSingletons) {
                                        str6 = strG;
                                        er8Var3 = (byte[]) objJ;
                                        i8 = iIntValue;
                                        googleFont3 = googleFont2;
                                        fontKey3 = fontKey2;
                                        str9 = strP0;
                                        str10 = str6;
                                        thA2 = fr8.a(er8Var3);
                                        if (thA2 != null) {
                                            ck8.a(thA2.getClass()).d();
                                            thA2.getMessage();
                                            return null;
                                        }
                                        bArr = (byte[]) er8Var3;
                                        if (bArr != null) {
                                            byte[] bArrDigest7 = MessageDigest.getInstance(str5).digest(bArr);
                                            bArrDigest7.getClass();
                                            strX = c10.X(bArrDigest7, "", new vxa((byte) 28), 30);
                                            typefaceD = d(bArr);
                                            if (typefaceD != null) {
                                                String strC8 = c(strX);
                                                s6b s6bVar7 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                                String strB7 = b(fontKey3);
                                                sr7.c(this.b);
                                                sr7.l(c(strX), bArr);
                                                String strE8 = e(strB7);
                                                fg5 fg5Var7 = gg5.d;
                                                fg5Var7.getClass();
                                                sr7.l(strE8, rpa.p(fg5Var7.b(s6b.Companion.serializer(), s6bVar7)));
                                                Visual$Text.FontKey fontKey12 = fontKey3;
                                                wp8 wp8Var8 = new wp8(fontKey12, typefaceD, str10, str9, strX, strC8, false);
                                                linkedHashMap2.put(fontKey12, wp8Var8);
                                                return wp8Var8;
                                            }
                                        }
                                    }
                                    return coroutineSingletons;
                                }
                            } else {
                                i5 = size;
                                str4 = str4;
                                i4 = i4;
                            }
                            size = i5;
                            str4 = str4;
                            i3 = i13;
                            r11 = i4;
                        }
                        strP0 = null;
                        if (strP0 != null) {
                            pm4Var2.A = fontKey2;
                            pm4Var2.B = googleFont2;
                            pm4Var2.D = strG;
                            pm4Var2.E = strP0;
                            pm4Var2.F = iIntValue;
                            pm4Var2.I = 2;
                            objJ = h30Var.i(strP0, "font/ttf,font/otf,application/octet-stream,*/*;q=0.1", pm4Var2);
                            if (objJ != coroutineSingletons) {
                                str6 = strG;
                                er8Var3 = (byte[]) objJ;
                                i8 = iIntValue;
                                googleFont3 = googleFont2;
                                fontKey3 = fontKey2;
                                str9 = strP0;
                                str10 = str6;
                                thA2 = fr8.a(er8Var3);
                                if (thA2 != null) {
                                    ck8.a(thA2.getClass()).d();
                                    thA2.getMessage();
                                    return null;
                                }
                                bArr = (byte[]) er8Var3;
                                if (bArr != null) {
                                    byte[] bArrDigest8 = MessageDigest.getInstance(str5).digest(bArr);
                                    bArrDigest8.getClass();
                                    strX = c10.X(bArrDigest8, "", new vxa((byte) 28), 30);
                                    typefaceD = d(bArr);
                                    if (typefaceD != null) {
                                        String strC9 = c(strX);
                                        s6b s6bVar8 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                                        String strB8 = b(fontKey3);
                                        sr7.c(this.b);
                                        sr7.l(c(strX), bArr);
                                        String strE9 = e(strB8);
                                        fg5 fg5Var8 = gg5.d;
                                        fg5Var8.getClass();
                                        sr7.l(strE9, rpa.p(fg5Var8.b(s6b.Companion.serializer(), s6bVar8)));
                                        Visual$Text.FontKey fontKey13 = fontKey3;
                                        wp8 wp8Var9 = new wp8(fontKey13, typefaceD, str10, str9, strX, strC9, false);
                                        linkedHashMap2.put(fontKey13, wp8Var9);
                                        return wp8Var9;
                                    }
                                }
                            }
                            return coroutineSingletons;
                        }
                    }
                }
            } else {
                ck8.a(thA.getClass()).d();
                thA.getMessage();
            }
        } else {
            if (i10 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iIntValue = pm4Var2.F;
            strP0 = pm4Var2.E;
            str6 = pm4Var2.D;
            googleFont2 = pm4Var2.B;
            fontKey2 = pm4Var2.A;
            try {
                p35.m(objJ);
                linkedHashMap2 = linkedHashMap3;
                str5 = "SHA-256";
                try {
                    er8Var3 = (byte[]) objJ;
                    i8 = iIntValue;
                    googleFont3 = googleFont2;
                    fontKey3 = fontKey2;
                    str9 = strP0;
                } catch (Throwable th6) {
                    th = th6;
                    er8Var3 = new er8(th);
                    fontKey3 = fontKey2;
                    i8 = iIntValue;
                    str9 = strP0;
                    googleFont3 = googleFont2;
                }
            } catch (Throwable th7) {
                th = th7;
                linkedHashMap2 = linkedHashMap3;
                str5 = "SHA-256";
                er8Var3 = new er8(th);
                fontKey3 = fontKey2;
                i8 = iIntValue;
                str9 = strP0;
                googleFont3 = googleFont2;
                str10 = str6;
                thA2 = fr8.a(er8Var3);
                if (thA2 != null) {
                    ck8.a(thA2.getClass()).d();
                    thA2.getMessage();
                    return null;
                }
                bArr = (byte[]) er8Var3;
                if (bArr != null) {
                    byte[] bArrDigest9 = MessageDigest.getInstance(str5).digest(bArr);
                    bArrDigest9.getClass();
                    strX = c10.X(bArrDigest9, "", new vxa((byte) 28), 30);
                    typefaceD = d(bArr);
                    if (typefaceD != null) {
                        String strC10 = c(strX);
                        s6b s6bVar9 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                        String strB9 = b(fontKey3);
                        sr7.c(this.b);
                        sr7.l(c(strX), bArr);
                        String strE10 = e(strB9);
                        fg5 fg5Var9 = gg5.d;
                        fg5Var9.getClass();
                        sr7.l(strE10, rpa.p(fg5Var9.b(s6b.Companion.serializer(), s6bVar9)));
                        Visual$Text.FontKey fontKey14 = fontKey3;
                        wp8 wp8Var10 = new wp8(fontKey14, typefaceD, str10, str9, strX, strC10, false);
                        linkedHashMap2.put(fontKey14, wp8Var10);
                        return wp8Var10;
                    }
                }
                return null;
            }
            str10 = str6;
            thA2 = fr8.a(er8Var3);
            if (thA2 != null) {
                ck8.a(thA2.getClass()).d();
                thA2.getMessage();
                return null;
            }
            bArr = (byte[]) er8Var3;
            if (bArr != null) {
                byte[] bArrDigest10 = MessageDigest.getInstance(str5).digest(bArr);
                bArrDigest10.getClass();
                strX = c10.X(bArrDigest10, "", new vxa((byte) 28), 30);
                typefaceD = d(bArr);
                if (typefaceD != null) {
                    String strC11 = c(strX);
                    s6b s6bVar10 = new s6b(googleFont3.name(), i8, fontKey3.D, str10, str9, strX);
                    String strB10 = b(fontKey3);
                    sr7.c(this.b);
                    sr7.l(c(strX), bArr);
                    String strE11 = e(strB10);
                    fg5 fg5Var10 = gg5.d;
                    fg5Var10.getClass();
                    sr7.l(strE11, rpa.p(fg5Var10.b(s6b.Companion.serializer(), s6bVar10)));
                    Visual$Text.FontKey fontKey15 = fontKey3;
                    wp8 wp8Var11 = new wp8(fontKey15, typefaceD, str10, str9, strX, strC11, false);
                    linkedHashMap2.put(fontKey15, wp8Var11);
                    return wp8Var11;
                }
            }
        }
        return null;
    }
}
