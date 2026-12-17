package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r86 {
    public final Matcher a;
    public final CharSequence b;
    public final q86 c = new q86(this, 0);
    public p86 d;

    public r86(Matcher matcher, CharSequence charSequence) {
        this.a = matcher;
        this.b = charSequence;
    }

    public final List a() {
        p86 p86Var = this.d;
        if (p86Var == null) {
            p86Var = new p86(this);
            this.d = p86Var;
        }
        p86Var.getClass();
        return p86Var;
    }

    public final wa5 b() {
        Matcher matcher = this.a;
        return anh.w(matcher.start(), matcher.end());
    }

    public final r86 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return a50.f(matcher2, iEnd, charSequence);
    }
}
