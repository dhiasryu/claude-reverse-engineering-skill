package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class if3 {

    /* JADX INFO: renamed from: c */
    public static final ef3 f41834c;

    /* JADX INFO: renamed from: d */
    public static final ff3 f41835d;

    /* JADX INFO: renamed from: e */
    public static final gf3 f41836e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ if3[] f41837f;

    /* JADX INFO: renamed from: a */
    public final jf3 f41838a;

    /* JADX INFO: renamed from: b */
    public final int f41839b;

    /* JADX INFO: Fake field, exist only in values array */
    if3 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    if3 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    if3 EF2;

    static {
        if3 if3Var = new if3("DOUBLE", 0, jf3.DOUBLE, 1);
        if3 if3Var2 = new if3("FLOAT", 1, jf3.FLOAT, 5);
        jf3 jf3Var = jf3.LONG;
        if3 if3Var3 = new if3("INT64", 2, jf3Var, 0);
        if3 if3Var4 = new if3("UINT64", 3, jf3Var, 0);
        jf3 jf3Var2 = jf3.INT;
        if3 if3Var5 = new if3("INT32", 4, jf3Var2, 0);
        if3 if3Var6 = new if3("FIXED64", 5, jf3Var, 1);
        if3 if3Var7 = new if3("FIXED32", 6, jf3Var2, 5);
        if3 if3Var8 = new if3("BOOL", 7, jf3.BOOLEAN, 0);
        ef3 ef3Var = new ef3("STRING", 8, jf3.STRING, 2);
        f41834c = ef3Var;
        jf3 jf3Var3 = jf3.MESSAGE;
        ff3 ff3Var = new ff3("GROUP", 9, jf3Var3, 3);
        f41835d = ff3Var;
        gf3 gf3Var = new gf3("MESSAGE", 10, jf3Var3, 2);
        f41836e = gf3Var;
        f41837f = new if3[]{if3Var, if3Var2, if3Var3, if3Var4, if3Var5, if3Var6, if3Var7, if3Var8, ef3Var, ff3Var, gf3Var, new hf3("BYTES", 11, jf3.BYTE_STRING, 2), new if3("UINT32", 12, jf3Var2, 0), new if3("ENUM", 13, jf3.ENUM, 0), new if3("SFIXED32", 14, jf3Var2, 5), new if3("SFIXED64", 15, jf3Var, 1), new if3("SINT32", 16, jf3Var2, 0), new if3("SINT64", 17, jf3Var, 0)};
    }

    public if3(String str, int i, jf3 jf3Var, int i2) {
        super(str, i);
        this.f41838a = jf3Var;
        this.f41839b = i2;
    }

    public static if3 valueOf(String str) {
        return (if3) Enum.valueOf(if3.class, str);
    }

    public static if3[] values() {
        return (if3[]) f41837f.clone();
    }
}
