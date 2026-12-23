package p000;

import java.io.IOException;
import java.io.StringWriter;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pd1 {
    public final String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            je1 je1Var = new je1(stringWriter);
            je1Var.f42984h = 1;
            n53.f47807z.getClass();
            a53.m62c(je1Var, this);
            return stringWriter.toString();
        } catch (IOException e) {
            C4745jp.m28048c(e);
            return null;
        }
    }
}
