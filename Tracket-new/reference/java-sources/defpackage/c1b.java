package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c1b extends z17 {
    public final String a;
    public final mw1 b;
    public final byte[] c;

    public c1b(String str, mw1 mw1Var) {
        str.getClass();
        mw1Var.getClass();
        this.a = str;
        this.b = mw1Var;
        Charset charsetA = ow1.a(mw1Var);
        this.c = esg.c(str, charsetA == null ? g71.a : charsetA);
    }

    @Override // defpackage.a27
    public final Long a() {
        return Long.valueOf(this.c.length);
    }

    @Override // defpackage.a27
    public final mw1 b() {
        return this.b;
    }

    @Override // defpackage.z17
    public final byte[] d() {
        return this.c;
    }

    public final String toString() {
        return "TextContent[" + this.b + "] \"" + kpa.n0(30, this.a) + '\"';
    }
}
