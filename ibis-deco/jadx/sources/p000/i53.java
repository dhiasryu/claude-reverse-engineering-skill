package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class i53 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        try {
            int iM1742q = ce1Var.m1742q();
            if (iM1742q <= 65535 && iM1742q >= -32768) {
                return Short.valueOf((short) iM1742q);
            }
            StringBuilder sbM30049p = ml0.m30049p(iM1742q, "Lossy conversion from ", " to short; at path ");
            sbM30049p.append(ce1Var.m1736j(true));
            throw new JsonSyntaxException(sbM30049p.toString());
        } catch (NumberFormatException e) {
            throw new JsonSyntaxException(e);
        }
    }
}
