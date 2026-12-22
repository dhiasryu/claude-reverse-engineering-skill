package com.tapjoy.internal;

import android.graphics.Bitmap;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.tapjoy.internal.hz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6776hz {

    /* JADX INFO: renamed from: a */
    public URL f28027a;

    /* JADX INFO: renamed from: b */
    public Bitmap f28028b;

    /* JADX INFO: renamed from: c */
    public byte[] f28029c;

    /* JADX INFO: renamed from: d */
    public C6784ig f28030d;

    /* JADX INFO: renamed from: f */
    private static final InterfaceC6570ai<URL, Bitmap> f28026f = new C6572ak.a(new C6574am());

    /* JADX INFO: renamed from: e */
    public static final InterfaceC6592bd<C6776hz> f28025e = new InterfaceC6592bd<C6776hz>() { // from class: com.tapjoy.internal.hz.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6776hz mo21522a(AbstractC6597bi abstractC6597bi) {
            return new C6776hz(abstractC6597bi);
        }
    };

    public C6776hz(URL url) {
        this.f28027a = url;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22177a() {
        return (this.f28028b == null && this.f28029c == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final void m22178b() throws Throwable {
        Bitmap bitmap;
        File fileM22168a;
        boolean zM21969a = C6726gc.m21908b().m21969a("mm_external_cache_enabled", true);
        boolean z8 = !zM21969a;
        if (z8) {
            Bitmap bitmapMo21485a = f28026f.mo21485a(this.f28027a);
            this.f28028b = bitmapMo21485a;
            if (bitmapMo21485a != null) {
                return;
            }
        }
        if (zM21969a && (fileM22168a = C6772hv.f27992a.m22168a(this.f28027a)) != null) {
            FileInputStream fileInputStream = null;
            try {
                FileInputStream fileInputStream2 = new FileInputStream(fileM22168a);
                try {
                    m22176a(fileInputStream2);
                    C6833kb.m22350a(fileInputStream2);
                } catch (IOException unused) {
                    fileInputStream = fileInputStream2;
                    C6833kb.m22350a(fileInputStream);
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    C6833kb.m22350a(fileInputStream);
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th2) {
                th = th2;
            }
            Bitmap bitmap2 = this.f28028b;
            if (bitmap2 != null || this.f28029c != null) {
                if (!z8 || bitmap2 == null) {
                    return;
                }
                f28026f.mo21486a(this.f28027a, bitmap2);
                return;
            }
            fileM22168a.delete();
        }
        URLConnection uRLConnectionM21859a = C6707fk.m21859a(this.f28027a);
        long j9 = 0;
        String headerField = uRLConnectionM21859a.getHeaderField("Cache-Control");
        if (!C6823js.m22334c(headerField)) {
            for (String str : headerField.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                String strTrim = str.trim();
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j9 = Long.parseLong(strTrim.substring(8));
                        break;
                    } catch (NumberFormatException unused3) {
                        break;
                    }
                }
            }
        }
        InputStream inputStream = uRLConnectionM21859a.getInputStream();
        ByteArrayInputStream byteArrayInputStreamM22176a = m22176a(inputStream);
        C6833kb.m22350a(inputStream);
        C6772hv c6772hv = C6772hv.f27992a;
        if (C6772hv.m22163a(j9) && zM21969a && (this.f28028b != null || this.f28029c != null)) {
            c6772hv.m22170a(this.f28027a, byteArrayInputStreamM22176a, j9);
        }
        if (!z8 || (bitmap = this.f28028b) == null) {
            return;
        }
        f28026f.mo21486a(this.f28027a, bitmap);
    }

    /* JADX INFO: renamed from: a */
    private ByteArrayInputStream m22176a(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C6830jz.m22343a(inputStream, byteArrayOutputStream);
        byteArrayOutputStream.close();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(byteArray);
        C6785ih c6785ih = new C6785ih();
        c6785ih.m22213a(byteArray);
        C6784ig c6784igM22212a = c6785ih.m22212a();
        if (c6784igM22212a.f28094b == 0) {
            this.f28029c = byteArray;
            this.f28030d = c6784igM22212a;
        } else {
            C6846r c6846r = C6846r.f28333a;
            this.f28028b = C6846r.m22388a(byteArrayInputStream);
            byteArrayInputStream.reset();
        }
        return byteArrayInputStream;
    }

    C6776hz(AbstractC6597bi abstractC6597bi) {
        if (abstractC6597bi.mo21571k() == EnumC6602bn.STRING) {
            this.f28027a = abstractC6597bi.m21539e();
            return;
        }
        abstractC6597bi.mo21568h();
        String strMo21572l = abstractC6597bi.mo21572l();
        while (abstractC6597bi.mo21570j()) {
            if ("url".equals(strMo21572l)) {
                this.f28027a = abstractC6597bi.m21539e();
            } else {
                abstractC6597bi.mo21579s();
            }
        }
        abstractC6597bi.mo21569i();
    }
}
