package com.pgl.ssdk;

import com.pgl.ssdk.ces.out.DungeonFlag;
import java.io.ByteArrayInputStream;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.pgl.ssdk.l */
/* JADX INFO: loaded from: classes3.dex */
public class C4033l {
    @DungeonFlag
    /* JADX INFO: renamed from: a */
    private static C4026e m23865a(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM23854a = C4028g.m23854a(byteBuffer);
        byteBufferM23854a.get(new byte[byteBufferM23854a.remaining()]);
        byteBufferM23854a.flip();
        byteBufferM23854a.position(0);
        C4028g.m23854a(byteBufferM23854a);
        byte[] bArrM23855b = C4028g.m23855b(C4028g.m23854a(byteBufferM23854a));
        try {
            Certificate certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(bArrM23855b));
            if (certificateGenerateCertificate instanceof X509Certificate) {
                return new C4026e(String.valueOf(((X509Certificate) certificateGenerateCertificate).getSubjectDN()), bArrM23855b);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static List<C4026e> m23867b(ByteBuffer byteBuffer) {
        try {
            ByteBuffer byteBufferM23854a = C4028g.m23854a(byteBuffer);
            if (!byteBufferM23854a.hasRemaining()) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            while (byteBufferM23854a.hasRemaining()) {
                try {
                    arrayList.add(m23865a(C4028g.m23854a(byteBufferM23854a)));
                } catch (C3987a | BufferUnderflowException unused) {
                    return null;
                } catch (NoSuchAlgorithmException | CertificateException unused2) {
                }
            }
            return arrayList;
        } catch (C3987a unused3) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static List<C4026e> m23866a(InterfaceC4038q interfaceC4038q, AbstractC4020c.a aVar) {
        return m23867b(C4028g.m23853a(interfaceC4038q, aVar, 1896449818).f34581a);
    }
}
