package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f6g extends y4g {
    public final h6g a;
    public final hjg b;
    public final Integer c;

    public f6g(h6g h6gVar, hjg hjgVar, Integer num) {
        this.a = h6gVar;
        this.b = hjgVar;
        this.c = num;
    }

    public static f6g j(h6g h6gVar, Integer num) throws GeneralSecurityException {
        hjg hjgVarA;
        g6g g6gVar = h6gVar.b;
        if (g6gVar == g6g.D) {
            if (num == null) {
                qsc.k("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            hjgVarA = hjg.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        } else {
            if (g6gVar != g6g.E) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(g6gVar.B));
            }
            if (num != null) {
                qsc.k("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            hjgVarA = hjg.a(new byte[0]);
        }
        return new f6g(h6gVar, hjgVarA, num);
    }

    @Override // defpackage.kmg
    public final /* synthetic */ k4g g() {
        return this.a;
    }

    @Override // defpackage.kmg
    public final Integer h() {
        return this.c;
    }

    @Override // defpackage.y4g
    public final hjg i() {
        return this.b;
    }
}
