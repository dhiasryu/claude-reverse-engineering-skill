package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.Currency;

/* JADX INFO: loaded from: classes3.dex */
public class x43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        String strM1718F = ce1Var.m1718F();
        try {
            return Currency.getInstance(strM1718F);
        } catch (IllegalArgumentException e) {
            StringBuilder sbM30052s = ml0.m30052s("Failed parsing '", strM1718F, "' as Currency; at path ");
            sbM30052s.append(ce1Var.m1736j(true));
            throw new JsonSyntaxException(sbM30052s.toString(), e);
        }
    }
}
