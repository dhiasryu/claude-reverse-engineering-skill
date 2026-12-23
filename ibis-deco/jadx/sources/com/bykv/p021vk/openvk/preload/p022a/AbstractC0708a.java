package com.bykv.p021vk.openvk.preload.p022a;

import java.util.List;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0708a<IN, OUT> extends AbstractC0722l<IN, OUT> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final Object mo7303a(InterfaceC0710b<OUT> interfaceC0710b, IN in) throws Exception {
        new C0723m(interfaceC0710b);
        String strMo7304a = mo7304a(in);
        AbstractC0722l.a aVar = m7347a().get(strMo7304a);
        if (aVar == null) {
            C5271oa.m30736f("can not found branch, branch name is：".concat(String.valueOf(strMo7304a)));
            return null;
        }
        List<C0718h> list = aVar.f7488a;
        Object objMo7307a = C0713c.m7317a(list, ((C0719i) interfaceC0710b).f7481a, this).mo7307a(in);
        return !AbstractC0722l.m7346a(list) ? objMo7307a : interfaceC0710b.mo7307a(objMo7307a);
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo7304a(IN in);
}
