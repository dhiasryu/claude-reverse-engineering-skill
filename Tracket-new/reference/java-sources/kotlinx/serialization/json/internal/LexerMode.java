package kotlinx.serialization.json.internal;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlinx.serialization.json.internal.LexerMode[], still in use, count: 1, list:
  (r0v1 kotlinx.serialization.json.internal.LexerMode[]) from 0x0038: CONSTRUCTOR (r0v1 kotlinx.serialization.json.internal.LexerMode[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class LexerMode {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');

    public static final /* synthetic */ ij3 I;
    public final char A;
    public final char B;

    static {
        I = new ij3(lexerModeArr);
    }

    public LexerMode(char c, char c2) {
        super(str, i);
        this.A = c;
        this.B = c2;
    }

    public static LexerMode valueOf(String str) {
        return (LexerMode) Enum.valueOf(LexerMode.class, str);
    }

    public static LexerMode[] values() {
        return (LexerMode[]) H.clone();
    }
}
