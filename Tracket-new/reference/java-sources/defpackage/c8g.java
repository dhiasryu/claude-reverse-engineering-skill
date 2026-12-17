package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c8g implements x3g {
    public static final eo a = new eo((byte) 14);

    public static f7g b(s5g s5gVar) {
        byte[] bArr = f7g.c;
        if (f7g.b(p3d.a())) {
            return new f7g(((hjg) s5gVar.b.B).b(), s5gVar.c.b());
        }
        tw2.p("Cipher does not implement AES GCM SIV.");
        return null;
    }
}
