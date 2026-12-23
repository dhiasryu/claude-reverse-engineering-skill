package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class l43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        String strM1718F = ce1Var.m1718F();
        if (strM1718F.length() == 1) {
            return Character.valueOf(strM1718F.charAt(0));
        }
        StringBuilder sbM30052s = ml0.m30052s("Expecting character, got: ", strM1718F, "; at ");
        sbM30052s.append(ce1Var.m1736j(true));
        throw new JsonSyntaxException(sbM30052s.toString());
    }
}
