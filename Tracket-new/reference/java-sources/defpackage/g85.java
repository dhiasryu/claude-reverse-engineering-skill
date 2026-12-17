package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g85 implements go5, Serializable {
    public final /* synthetic */ byte A = 0;
    public final Object B;

    public g85(String str, int i) {
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.B = patternCompile;
    }

    public final r86 a(int i, String str) {
        Matcher matcherRegion = ((Pattern) this.B).matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (matcherRegion.lookingAt()) {
            return new r86(matcherRegion, str);
        }
        return null;
    }

    public final boolean b(CharSequence charSequence) {
        charSequence.getClass();
        return ((Pattern) this.B).matcher(charSequence).matches();
    }

    public final String c(mb4 mb4Var, String str) {
        str.getClass();
        Matcher matcher = ((Pattern) this.B).matcher(str);
        matcher.getClass();
        int i = 0;
        r86 r86VarF = a50.f(matcher, 0, str);
        if (r86VarF == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append((CharSequence) str, i, r86VarF.b().A);
            sb.append((CharSequence) mb4Var.invoke(r86VarF));
            i = r86VarF.b().B + 1;
            r86VarF = r86VarF.c();
            if (i < length) {
            }
            return sb.toString();
        } while (r86VarF != null);
        sb.append((CharSequence) str, i, length);
        return sb.toString();
    }

    public final String d(String str, String str2) {
        String strReplaceAll = ((Pattern) this.B).matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    @Override // defpackage.go5
    public final Object getValue() {
        return this.B;
    }

    @Override // defpackage.go5
    public final boolean isInitialized() {
        return true;
    }

    public final String toString() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return String.valueOf(obj);
            default:
                String string = ((Pattern) obj).toString();
                string.getClass();
                return string;
        }
    }

    public g85(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.B = patternCompile;
    }

    public g85(Object obj) {
        this.B = obj;
    }
}
