package com.applovin.shadow.okhttp3;

import java.security.cert.Certificate;
import java.util.List;
import kotlin.Metadata;
import p000.ay0;
import p000.df1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\f\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n¢\u0006\u0002\b\u0003"}, m29558d2 = {"<anonymous>", "", "Ljava/security/cert/Certificate;", "invoke"}, m29559k = 3, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class Handshake$Companion$handshake$1 extends df1 implements ay0 {
    final /* synthetic */ List<Certificate> $peerCertificatesCopy;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Handshake$Companion$handshake$1(List<? extends Certificate> list) {
        super(0);
        this.$peerCertificatesCopy = list;
    }

    @Override // p000.ay0
    public final List<Certificate> invoke() {
        return this.$peerCertificatesCopy;
    }
}
