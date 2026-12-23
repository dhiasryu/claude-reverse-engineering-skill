package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.BitSet;

/* JADX INFO: loaded from: classes3.dex */
public class c53 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        boolean zM1740o;
        BitSet bitSet = new BitSet();
        ce1Var.m1729a();
        int iM1720I = ce1Var.m1720I();
        int i = 0;
        while (iM1720I != 2) {
            int iM30032C = ml0.m30032C(iM1720I);
            if (iM30032C == 5 || iM30032C == 6) {
                int iM1742q = ce1Var.m1742q();
                if (iM1742q == 0) {
                    zM1740o = false;
                } else {
                    if (iM1742q != 1) {
                        StringBuilder sbM30049p = ml0.m30049p(iM1742q, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        sbM30049p.append(ce1Var.m1736j(true));
                        throw new JsonSyntaxException(sbM30049p.toString());
                    }
                    zM1740o = true;
                }
            } else {
                if (iM30032C != 7) {
                    throw new JsonSyntaxException("Invalid bitset value type: " + fe1.m26163y(iM1720I) + "; at path " + ce1Var.m1736j(false));
                }
                zM1740o = ce1Var.m1740o();
            }
            if (zM1740o) {
                bitSet.set(i);
            }
            i++;
            iM1720I = ce1Var.m1720I();
        }
        ce1Var.m1733f();
        return bitSet;
    }
}
