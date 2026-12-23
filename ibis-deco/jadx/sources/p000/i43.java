package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class i43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        try {
            return Long.valueOf(ce1Var.m1743u());
        } catch (NumberFormatException e) {
            throw new JsonSyntaxException(e);
        }
    }
}
