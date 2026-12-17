package defpackage;

import com.tracket.editor.ui.bottom.toolbar.AudioSource;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xn implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ xn(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        int i = 0;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                lp6Var.setValue((dn5) obj);
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                lp6Var.setValue(bool);
                break;
            case 2:
                AudioSource audioSource = (AudioSource) obj;
                audioSource.getClass();
                lp6Var.setValue(audioSource);
                o70.b = audioSource;
                break;
            case 3:
                lp6Var.setValue((dn5) obj);
                break;
            case 4:
                w0b w0bVar = (w0b) obj;
                lp6Var.setValue(w0bVar.c ? w0bVar.b : w0bVar.a);
                break;
            case 5:
                List list = (List) obj;
                if (lp6Var != null) {
                    lp6Var.setValue(list);
                }
                break;
            case 6:
                xa5 xa5Var = (xa5) obj;
                xa5Var.getClass();
                if (!ge5.i((xa5) lp6Var.getValue(), xa5Var)) {
                    lp6Var.setValue(xa5Var);
                }
                break;
            case 7:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                lp6Var.setValue(Integer.valueOf((int) (dn5Var.j() & 4294967295L)));
                break;
            case 8:
                long j = ((bb5) obj).a;
                lp6Var.setValue(new m1a((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                break;
            case 9:
                String str = (String) obj;
                str.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb.toString()));
                break;
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                String upperCase = str2.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                StringBuilder sb2 = new StringBuilder();
                int length2 = upperCase.length();
                while (i < length2) {
                    char cCharAt2 = upperCase.charAt(i);
                    if (kpa.E("0123456789ABCDEF", cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(6, sb2.toString()));
                break;
            case 11:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                lp6Var.setValue(bool2);
                break;
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                StringBuilder sb3 = new StringBuilder();
                int length3 = str3.length();
                while (i < length3) {
                    char cCharAt3 = str3.charAt(i);
                    if (Character.isDigit(cCharAt3)) {
                        sb3.append(cCharAt3);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb3.toString()));
                break;
            case 13:
                String str4 = (String) obj;
                str4.getClass();
                StringBuilder sb4 = new StringBuilder();
                int length4 = str4.length();
                while (i < length4) {
                    char cCharAt4 = str4.charAt(i);
                    if (Character.isDigit(cCharAt4)) {
                        sb4.append(cCharAt4);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb4.toString()));
                break;
            case 14:
                String str5 = (String) obj;
                str5.getClass();
                StringBuilder sb5 = new StringBuilder();
                int length5 = str5.length();
                while (i < length5) {
                    char cCharAt5 = str5.charAt(i);
                    if (Character.isDigit(cCharAt5)) {
                        sb5.append(cCharAt5);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb5.toString()));
                break;
            case 15:
                String str6 = (String) obj;
                str6.getClass();
                StringBuilder sb6 = new StringBuilder();
                int length6 = str6.length();
                while (i < length6) {
                    char cCharAt6 = str6.charAt(i);
                    if (Character.isDigit(cCharAt6)) {
                        sb6.append(cCharAt6);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb6.toString()));
                break;
            case 16:
                String str7 = (String) obj;
                str7.getClass();
                StringBuilder sb7 = new StringBuilder();
                int length7 = str7.length();
                while (i < length7) {
                    char cCharAt7 = str7.charAt(i);
                    if (Character.isDigit(cCharAt7)) {
                        sb7.append(cCharAt7);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb7.toString()));
                break;
            case 17:
                String str8 = (String) obj;
                str8.getClass();
                StringBuilder sb8 = new StringBuilder();
                int length8 = str8.length();
                while (i < length8) {
                    char cCharAt8 = str8.charAt(i);
                    if (Character.isDigit(cCharAt8)) {
                        sb8.append(cCharAt8);
                    }
                    i++;
                }
                lp6Var.setValue(kpa.n0(3, sb8.toString()));
                break;
            case 18:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                lp6Var.setValue(bool3);
                break;
            case 19:
                bb5 bb5Var = (bb5) obj;
                long j2 = bb5Var.a;
                lp6Var.setValue(bb5Var);
                break;
            case 20:
                ArrayList arrayList = kk1.a;
                ((Function0) lp6Var.getValue()).invoke();
                break;
            case 21:
                lp6Var.setValue((String) obj);
                break;
            case 22:
                lp6Var.setValue((String) obj);
                break;
            case 23:
                bb5 bb5Var2 = (bb5) obj;
                long j3 = bb5Var2.a;
                lp6Var.setValue(bb5Var2);
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Boolean bool4 = (Boolean) obj;
                bool4.getClass();
                lp6Var.setValue(bool4);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                tw6 tw6Var = (tw6) obj;
                long j4 = tw6Var.a;
                lp6Var.setValue(tw6Var);
                break;
            case CharProperties.RADICAL /* 26 */:
                tw6 tw6Var2 = (tw6) obj;
                long j5 = tw6Var2.a;
                lp6Var.setValue(tw6Var2);
                break;
            case 27:
                Float f = (Float) obj;
                f.getClass();
                ((mb4) lp6Var.getValue()).invoke(f);
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                bb5 bb5Var3 = (bb5) obj;
                long j6 = bb5Var3.a;
                lp6Var.setValue(bb5Var3);
                break;
            default:
                float f2 = (int) (((bb5) obj).a >> 32);
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                lp6Var.setValue(Float.valueOf(f2));
                break;
        }
        return y2cVar;
    }
}
