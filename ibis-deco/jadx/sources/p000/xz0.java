package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public class xz0 extends uz0 {
    private sd1 jsonFactory;

    @Override // p000.uz0, java.util.AbstractMap
    public xz0 clone() {
        return (xz0) super.clone();
    }

    public final sd1 getFactory() {
        return this.jsonFactory;
    }

    public final void setFactory(sd1 sd1Var) {
        this.jsonFactory = sd1Var;
    }

    public String toPrettyString() throws IOException {
        if (this.jsonFactory == null) {
            return super.toString();
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        je1 je1Var = new je1(new OutputStreamWriter(byteArrayOutputStream, StandardCharsets.UTF_8));
        a11 a11Var = new a11(je1Var);
        ov0 ov0Var = ov0.f49552e;
        je1Var.m27985n(new ov0(ov0Var.f49553a, "  ", ov0Var.f49555c));
        a11Var.m9a(this, false);
        a11Var.flush();
        return byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
    }

    @Override // p000.uz0, java.util.AbstractMap
    public String toString() {
        if (this.jsonFactory == null) {
            return super.toString();
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            a11 a11Var = new a11(new je1(new OutputStreamWriter(byteArrayOutputStream, StandardCharsets.UTF_8)));
            a11Var.m9a(this, false);
            a11Var.flush();
            return byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
        } catch (IOException e) {
            h03.m26847K(e);
            throw null;
        }
    }

    @Override // p000.uz0
    public xz0 set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
