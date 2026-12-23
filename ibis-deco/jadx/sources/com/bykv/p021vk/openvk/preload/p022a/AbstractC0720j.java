package com.bykv.p021vk.openvk.preload.p022a;

import java.util.List;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0720j<IN, OUT> extends AbstractC0722l<IN, OUT> {

    /* JADX INFO: renamed from: d */
    private String f7485d;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final Object mo7303a(InterfaceC0710b<OUT> interfaceC0710b, IN in) throws Throwable {
        new C0723m(interfaceC0710b);
        this.f7485d = mo7340a(in);
        AbstractC0722l.a aVar = m7347a().get(this.f7485d);
        while (aVar != null) {
            List<C0718h> list = aVar.f7488a;
            try {
                Object objMo7307a = C0713c.m7317a(list, ((C0719i) interfaceC0710b).f7481a, this).mo7307a(in);
                return !AbstractC0722l.m7346a(list) ? objMo7307a : interfaceC0710b.mo7307a(objMo7307a);
            } catch (C0719i.a e) {
                Throwable cause = e.getCause();
                new C0723m(interfaceC0710b);
                this.f7485d = this.mo7341a(in, cause, this.f7485d);
                aVar = this.m7347a().get(this.f7485d);
            } catch (Throwable th) {
                new C0723m(interfaceC0710b);
                this.f7485d = this.mo7341a(in, th, this.f7485d);
                aVar = this.m7347a().get(this.f7485d);
            }
        }
        oi3.m30818e(this.f7485d, "can not found branch，branch name is：");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo7340a(IN in);

    /* JADX INFO: renamed from: a */
    public abstract String mo7341a(IN in, Throwable th, String str);
}
