package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.io.File;
import java.io.FileNotFoundException;
import java.security.MessageDigest;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Data;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y42 {
    public final Function0 a;
    public final mxa b;
    public final mxa c;

    public y42() {
        u42 u42Var = new u42((byte) 0);
        this.a = u42Var;
        this.b = new mxa(new u42((byte) 1));
        this.c = new mxa(u42Var);
    }

    public static Typeface b(byte[] bArr) {
        Data dataMakeFromBytes$default = Data.Companion.makeFromBytes$default(Data.Companion, bArr, 0, 0, 6, null);
        try {
            return FontMgr.makeFromData$default(FontMgr.Companion.getDefault(), dataMakeFromBytes$default, 0, 2, null);
        } finally {
            dataMakeFromBytes$default.close();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(hp7 hp7Var, gx1 gx1Var) {
        x42 x42Var;
        Typeface typefaceB;
        String str;
        if (gx1Var instanceof x42) {
            x42Var = (x42) gx1Var;
            int i = x42Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                x42Var.E = i - Integer.MIN_VALUE;
            } else {
                x42Var = new x42(this, gx1Var);
            }
        } else {
            x42Var = new x42(this, gx1Var);
        }
        Object obj = x42Var.B;
        int i2 = x42Var.E;
        if (i2 == 0) {
            p35.m(obj);
            String str2 = hp7Var.a;
            byte[] bArr = hp7Var.b;
            String strJ0 = kpa.j0('.', str2, "");
            Locale locale = Locale.ROOT;
            String lowerCase = strJ0.toLowerCase(locale);
            lowerCase.getClass();
            if ((!lowerCase.equals("ttf") && !lowerCase.equals("otf")) || (typefaceB = b(bArr)) == null) {
                return null;
            }
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
            bArrDigest.getClass();
            String strX = c10.X(bArrDigest, "", new vxa((byte) 28), 30);
            String strJ1 = kpa.j0('.', str2, "font");
            String lowerCase2 = (kpa.O(strJ1) ? "font" : strJ1).toLowerCase(locale);
            lowerCase2.getClass();
            String str3 = "custom_fonts/" + strX + "." + lowerCase2;
            mxa mxaVar = this.c;
            String strB = sdh.b((String) mxaVar.getValue(), str3);
            sr7.c(sdh.b((String) mxaVar.getValue(), "custom_fonts"));
            if (!sr7.i(strB)) {
                sr7.l(strB, bArr);
            }
            q42 q42Var = (q42) this.b.getValue();
            String familyName = typefaceB.getFamilyName();
            if (kpa.O(familyName)) {
                familyName = kpa.l0('.', str2, str2);
                if (kpa.O(familyName)) {
                    familyName = "Custom font";
                }
            }
            t42 t42Var = new t42(y95.a.a().a(), str3, familyName, strX);
            x42Var.A = str3;
            x42Var.E = 1;
            s42 s42Var = (s42) q42Var;
            Object objE = k4h.e(x42Var, new nd1((Object) s42Var, (Object) t42Var, (byte) 11), s42Var.a, false, true);
            Object obj2 = CoroutineSingletons.A;
            if (objE != obj2) {
                objE = y2c.a;
            }
            if (objE == obj2) {
                return obj2;
            }
            str = str3;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = x42Var.A;
            p35.m(obj);
        }
        return new bmb(str);
    }

    public final wp8 c(Visual$Text.FontKey fontKey) {
        String str;
        byte[] bArrU;
        Typeface typefaceB;
        gmb gmbVar = fontKey.A;
        bmb bmbVar = gmbVar instanceof bmb ? (bmb) gmbVar : null;
        if (bmbVar != null && (str = bmbVar.a) != null) {
            String strB = sdh.b((String) this.c.getValue(), str);
            strB.getClass();
            try {
                bArrU = wv3.u(new File(strB));
            } catch (FileNotFoundException unused) {
                bArrU = null;
            }
            if (bArrU != null && (typefaceB = b(bArrU)) != null) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArrU);
                bArrDigest.getClass();
                return new wp8(fontKey, typefaceB, "", str, c10.X(bArrDigest, "", new vxa((byte) 28), 30), strB, true);
            }
        }
        return null;
    }
}
