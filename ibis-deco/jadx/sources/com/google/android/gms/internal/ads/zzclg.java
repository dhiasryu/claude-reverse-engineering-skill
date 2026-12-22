package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.util.Clock;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzclg extends zzcla implements zzauo<zzatz> {

    /* JADX INFO: renamed from: d */
    private String f16708d;

    /* JADX INFO: renamed from: e */
    private final zzcja f16709e;

    /* JADX INFO: renamed from: f */
    private boolean f16710f;

    /* JADX INFO: renamed from: g */
    private final C5373zl f16711g;

    /* JADX INFO: renamed from: h */
    private final zzckl f16712h;

    /* JADX INFO: renamed from: i */
    private ByteBuffer f16713i;

    /* JADX INFO: renamed from: j */
    private boolean f16714j;

    /* JADX INFO: renamed from: k */
    private final Object f16715k;

    /* JADX INFO: renamed from: l */
    private final String f16716l;

    /* JADX INFO: renamed from: m */
    private final int f16717m;

    /* JADX INFO: renamed from: n */
    private boolean f16718n;

    public zzclg(zzcjb zzcjbVar, zzcja zzcjaVar) {
        super(zzcjbVar);
        this.f16709e = zzcjaVar;
        this.f16711g = new C5373zl();
        this.f16712h = new zzckl();
        this.f16715k = new Object();
        this.f16716l = zzcjbVar != null ? zzcjbVar.mo8211v() : "";
        this.f16717m = zzcjbVar != null ? zzcjbVar.mo8192l() : 0;
    }

    /* JADX INFO: renamed from: y */
    protected static final String m11793y(String str) {
        String strValueOf = String.valueOf(zzcgm.m11514d(str));
        return strValueOf.length() != 0 ? "cache:".concat(strValueOf) : new String("cache:");
    }

    /* JADX INFO: renamed from: z */
    private final void m11794z() {
        int iM9177a = (int) this.f16711g.m9177a();
        int iM11768a = (int) this.f16712h.m11768a(this.f16713i);
        int iPosition = this.f16713i.position();
        int iRound = Math.round(iM11768a * (iPosition / iM9177a));
        boolean z8 = iRound > 0;
        int iM11658P = zzcis.m11658P();
        int iM11659Q = zzcis.m11659Q();
        String str = this.f16708d;
        m11787p(str, m11793y(str), iPosition, iM9177a, iRound, iM11768a, z8, iM11658P, iM11659Q);
    }

    /* JADX INFO: renamed from: u */
    public final String m11795u() {
        return this.f16708d;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m11796v() {
        return this.f16718n;
    }

    /* JADX INFO: renamed from: x */
    public final ByteBuffer m11797x() {
        synchronized (this.f16715k) {
            ByteBuffer byteBuffer = this.f16713i;
            if (byteBuffer != null && !this.f16714j) {
                byteBuffer.flip();
                this.f16714j = true;
            }
            this.f16710f = true;
        }
        return this.f16713i;
    }

    @Override // com.google.android.gms.internal.ads.zzauo
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ void mo10140f(zzatz zzatzVar, zzaub zzaubVar) {
        this.f16711g.m9178b((zzaud) zzatzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzauo
    /* JADX INFO: renamed from: w */
    public final /* bridge */ /* synthetic */ void mo10141w(zzatz zzatzVar, int i9) {
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0143 */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0148, code lost:
    
        r0 = th;
     */
    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo11778g(String str) throws Throwable {
        this.f16708d = str;
        String strM11793y = m11793y(str);
        String str2 = "error";
        int i9 = 0;
        try {
            zzcja zzcjaVar = this.f16709e;
            zzatz zzaudVar = new zzaud(this.f16701b, null, this, zzcjaVar.f16594d, zzcjaVar.f16595e, true, null);
            if (this.f16709e.f16599i) {
                zzaudVar = new zzcjx(this.f16700a, zzaudVar, this.f16716l, this.f16717m, null, null);
            }
            zzaudVar.mo6811d(new zzaub(Uri.parse(str), null, 0L, 0L, -1L, null, 0));
            zzcjb zzcjbVar = this.f16702c.get();
            if (zzcjbVar != null) {
                zzcjbVar.mo8143G(strM11793y, this);
            }
            Clock clockM5460k = com.google.android.gms.ads.internal.zzt.m5460k();
            long jMo6632a = clockM5460k.mo6632a();
            long jLongValue = ((Long) zzbet.m10615c().m10822c(zzbjl.f15692q)).longValue();
            long jLongValue2 = ((Long) zzbet.m10615c().m10822c(zzbjl.f15684p)).longValue();
            this.f16713i = ByteBuffer.allocate(this.f16709e.f16593c);
            int i10 = 8192;
            byte[] bArr = new byte[8192];
            long j9 = jMo6632a;
            while (true) {
                int iMo6809b = zzaudVar.mo6809b(bArr, i9, Math.min(this.f16713i.remaining(), i10));
                if (iMo6809b == -1) {
                    this.f16718n = true;
                    m11789r(str, strM11793y, (int) this.f16712h.m11768a(this.f16713i));
                } else {
                    try {
                        synchronized (this.f16715k) {
                            try {
                                if (!this.f16710f) {
                                    str2 = null;
                                    this.f16713i.put(bArr, 0, iMo6809b);
                                }
                                if (this.f16713i.remaining() <= 0) {
                                    m11794z();
                                } else {
                                    try {
                                        if (this.f16710f) {
                                            int iLimit = this.f16713i.limit();
                                            StringBuilder sb = new StringBuilder(35);
                                            sb.append("Precache abort at ");
                                            sb.append(iLimit);
                                            sb.append(" bytes");
                                            throw new IOException(sb.toString());
                                        }
                                        long jMo6632a2 = clockM5460k.mo6632a();
                                        if (jMo6632a2 - j9 >= jLongValue) {
                                            m11794z();
                                            j9 = jMo6632a2;
                                        }
                                        if (jMo6632a2 - jMo6632a > 1000 * jLongValue2) {
                                            StringBuilder sb2 = new StringBuilder(49);
                                            sb2.append("Timeout exceeded. Limit: ");
                                            sb2.append(jLongValue2);
                                            sb2.append(" sec");
                                            throw new IOException(sb2.toString());
                                        }
                                        str2 = str2;
                                        i10 = 8192;
                                        i9 = 0;
                                    } catch (Exception e9) {
                                        e = e9;
                                        String canonicalName = e.getClass().getCanonicalName();
                                        String message = e.getMessage();
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length());
                                        sb3.append(canonicalName);
                                        sb3.append(CertificateUtil.DELIMITER);
                                        sb3.append(message);
                                        String string = sb3.toString();
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 34 + string.length());
                                        sb4.append("Failed to preload url ");
                                        sb4.append(str);
                                        sb4.append(" Exception: ");
                                        sb4.append(string);
                                        zzcgt.m11559f(sb4.toString());
                                        m11790s(str, strM11793y, str2, string);
                                        return false;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                while (true) {
                                    throw th;
                                }
                            }
                        }
                    } catch (Exception e10) {
                        e = e10;
                        str2 = str2;
                        String canonicalName2 = e.getClass().getCanonicalName();
                        String message2 = e.getMessage();
                        StringBuilder sb5 = new StringBuilder(String.valueOf(canonicalName2).length() + 1 + String.valueOf(message2).length());
                        sb5.append(canonicalName2);
                        sb5.append(CertificateUtil.DELIMITER);
                        sb5.append(message2);
                        String string2 = sb5.toString();
                        StringBuilder sb6 = new StringBuilder(String.valueOf(str).length() + 34 + string2.length());
                        sb6.append("Failed to preload url ");
                        sb6.append(str);
                        sb6.append(" Exception: ");
                        sb6.append(string2);
                        zzcgt.m11559f(sb6.toString());
                        m11790s(str, strM11793y, str2, string2);
                        return false;
                    }
                }
                return true;
            }
        } catch (Exception e11) {
            e = e11;
            str2 = str2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: n */
    public final void mo11785n() {
        this.f16710f = true;
    }
}
