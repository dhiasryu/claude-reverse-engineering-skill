package p000;

import com.google.gson.JsonIOException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: loaded from: classes3.dex */
public class u43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        try {
            String strM1718F = ce1Var.m1718F();
            if (strM1718F.equals(POBCommonConstants.NULL_VALUE)) {
                return null;
            }
            return new URI(strM1718F);
        } catch (URISyntaxException e) {
            throw new JsonIOException(e);
        }
    }
}
