package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kw1 {
    public static final mw1 a;

    static {
        ih3 ih3Var = ih3.A;
        new mw1("multipart", "*", ih3Var);
        new mw1("multipart", "mixed", ih3Var);
        new mw1("multipart", "alternative", ih3Var);
        new mw1("multipart", "related", ih3Var);
        a = new mw1("multipart", "form-data", ih3Var);
        new mw1("multipart", "signed", ih3Var);
        new mw1("multipart", "encrypted", ih3Var);
        new mw1("multipart", "byteranges", ih3Var);
    }
}
