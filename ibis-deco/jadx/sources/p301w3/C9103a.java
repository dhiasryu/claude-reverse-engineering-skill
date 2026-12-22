package p301w3;

import com.google.api.client.http.AbstractC5776a;
import java.io.IOException;
import java.io.OutputStream;
import p005a4.C0096z;
import p310x3.AbstractC9170c;
import p310x3.AbstractC9171d;

/* JADX INFO: renamed from: w3.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9103a extends AbstractC5776a {

    /* JADX INFO: renamed from: c */
    private final Object f38690c;

    /* JADX INFO: renamed from: d */
    private final AbstractC9170c f38691d;

    /* JADX INFO: renamed from: e */
    private String f38692e;

    public C9103a(AbstractC9170c abstractC9170c, Object obj) {
        super("application/json; charset=UTF-8");
        this.f38691d = (AbstractC9170c) C0096z.m320d(abstractC9170c);
        this.f38690c = C0096z.m320d(obj);
    }

    /* JADX INFO: renamed from: g */
    public C9103a m31014g(String str) {
        this.f38692e = str;
        return this;
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        AbstractC9171d abstractC9171dMo31254a = this.f38691d.mo31254a(outputStream, m17814e());
        if (this.f38692e != null) {
            abstractC9171dMo31254a.mo31266G();
            abstractC9171dMo31254a.mo31273v(this.f38692e);
        }
        abstractC9171dMo31254a.m31269d(this.f38690c);
        if (this.f38692e != null) {
            abstractC9171dMo31254a.mo31272u();
        }
        abstractC9171dMo31254a.flush();
    }
}
