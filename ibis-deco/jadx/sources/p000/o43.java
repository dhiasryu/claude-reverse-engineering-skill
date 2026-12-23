package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public class o43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        String strM1718F = ce1Var.m1718F();
        try {
            mb1.m29967k(strM1718F);
            return new BigInteger(strM1718F);
        } catch (NumberFormatException e) {
            StringBuilder sbM30052s = ml0.m30052s("Failed parsing '", strM1718F, "' as BigInteger; at path ");
            sbM30052s.append(ce1Var.m1736j(true));
            throw new JsonSyntaxException(sbM30052s.toString(), e);
        }
    }
}
