package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.exifinterface.media.ExifInterface;
import java.io.ByteArrayInputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacc extends zzacz {

    /* JADX INFO: renamed from: h */
    private final Context f13942h;

    /* JADX INFO: renamed from: i */
    private static final zzada<zzzp> f13941i = new zzada<>();

    public zzacc(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, Context context, zzyc zzycVar) {
        super(zzabrVar, "NK1iwlHEHCICBCLEvTy0TnuhgEeSXovnPs9zKPvVW8trSfaaB+/inefY+5AxSSUI", "/qulcnd5BAOc2NixUFmrPgx+DAD1V/hpoK4nowHOBbg=", zzyjVar, i9, 27);
        this.f13942h = context;
    }

    /* JADX INFO: renamed from: d */
    private final String m9312d() {
        try {
            if (this.f13967a.m9284o() != null) {
                this.f13967a.m9284o().get();
            }
            zzyz zzyzVarM9283n = this.f13967a.m9283n();
            if (zzyzVarM9283n == null || !zzyzVarM9283n.m15385f0()) {
                return null;
            }
            return zzyzVarM9283n.m15387t0();
        } catch (InterruptedException | ExecutionException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    protected final String m9313c() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            byte[] bArrM9292c = zzabu.m9292c((String) zzbet.m10615c().m10822c(zzbjl.f15726u1));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM9292c)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(zzabu.m9292c((String) zzbet.m10615c().m10822c(zzbjl.f15734v1)))));
            }
            Context context = this.f13942h;
            return zzadc.m9320a(context, context.getPackageName(), arrayList, this.f13967a.m9274e());
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        int i9;
        zzzp zzzpVar;
        AtomicReference<zzzp> atomicReferenceM9319a = f13941i.m9319a(this.f13942h.getPackageName());
        synchronized (atomicReferenceM9319a) {
            zzzp zzzpVar2 = atomicReferenceM9319a.get();
            if (zzzpVar2 == null || zzabu.m9294e(zzzpVar2.f21673b) || zzzpVar2.f21673b.equals(ExifInterface.LONGITUDE_EAST) || zzzpVar2.f21673b.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                if (zzabu.m9294e(null)) {
                    i9 = ((!zzabu.m9294e(null) ? Boolean.FALSE : Boolean.FALSE).booleanValue() && this.f13967a.m9280k()) ? 4 : 3;
                } else {
                    i9 = 5;
                }
                Boolean boolValueOf = Boolean.valueOf(i9 == 3);
                Boolean bool = (Boolean) zzbet.m10615c().m10822c(zzbjl.f15718t1);
                String strM9313c = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15710s1)).booleanValue() ? m9313c() : null;
                if (bool.booleanValue() && this.f13967a.m9280k() && zzabu.m9294e(strM9313c)) {
                    strM9313c = m9312d();
                }
                zzzp zzzpVar3 = new zzzp((String) this.f13971e.invoke(null, this.f13942h, boolValueOf, strM9313c));
                if (zzabu.m9294e(zzzpVar3.f21673b) || zzzpVar3.f21673b.equals(ExifInterface.LONGITUDE_EAST)) {
                    int i10 = i9 - 1;
                    if (i10 == 3) {
                        String strM9312d = m9312d();
                        if (!zzabu.m9294e(strM9312d)) {
                            zzzpVar3.f21673b = strM9312d;
                        }
                    } else if (i10 == 4) {
                        throw null;
                    }
                }
                atomicReferenceM9319a.set(zzzpVar3);
            }
            zzzpVar = atomicReferenceM9319a.get();
        }
        synchronized (this.f13970d) {
            if (zzzpVar != null) {
                this.f13970d.m15257p0(zzzpVar.f21673b);
                this.f13970d.m15267v0(zzzpVar.f21674c);
                this.f13970d.m15266u0(zzzpVar.f21675d);
                this.f13970d.m15262s(zzzpVar.f21676e);
                this.f13970d.m15264t(zzzpVar.f21677f);
            }
        }
    }
}
