package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fxf extends hxf {
    public final /* synthetic */ byte I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fxf(bsh bshVar, CharSequence charSequence, Object obj, byte b) {
        super(bshVar, charSequence);
        this.I = b;
        this.J = obj;
    }

    @Override // defpackage.hxf
    public final int a(int i) {
        byte b = this.I;
        Object obj = this.J;
        switch (b) {
            case 0:
                CharSequence charSequence = this.D;
                int length = charSequence.length();
                w5g.t(i, length);
                while (i < length) {
                    if (((swf) obj).a(charSequence.charAt(i))) {
                        return i;
                    }
                    i++;
                }
                return -1;
            default:
                Matcher matcher = (Matcher) ((wle) obj).B;
                if (matcher.find(i)) {
                    return matcher.start();
                }
                return -1;
        }
    }

    @Override // defpackage.hxf
    public final int b(int i) {
        switch (this.I) {
            case 0:
                return i + 1;
            default:
                return ((Matcher) ((wle) this.J).B).end();
        }
    }
}
