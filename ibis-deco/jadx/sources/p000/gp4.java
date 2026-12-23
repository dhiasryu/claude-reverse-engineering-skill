package p000;

import com.google.android.gms.internal.ads.zzben;
import com.google.android.gms.internal.ads.zzggv;
import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhhf;
import com.google.android.gms.internal.ads.zzhhh;
import com.google.android.gms.internal.ads.zziab;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class gp4 {

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f40260a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public zzhhb f40261b = null;

    /* JADX INFO: renamed from: c */
    public zzhhb f40262c = null;

    /* JADX INFO: renamed from: a */
    public final boolean m26673a(zzben zzbenVar) {
        byte[] bArrM16963a = zzbenVar.m14086F().m14102G().m14118G().m16963a();
        byte[] bArrM16963a2 = zzbenVar.m14086F().m14104I().m16963a();
        try {
            try {
                if (!this.f40260a.getAndSet(true)) {
                    try {
                        zziab.m16850a();
                        eq4 eq4Var = zzhhf.f24714b;
                        this.f40261b = (zzhhb) zzhhh.m16324a(new String(zzggv.m15997a("eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false))).m16310f(eq4Var, zzhhb.class);
                        this.f40262c = (zzhhb) zzhhh.m16324a(new String(zzggv.m15997a("eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false))).m16310f(eq4Var, zzhhb.class);
                    } catch (Exception e) {
                        throw new GeneralSecurityException("Failed to verify program", e);
                    }
                }
                zzhhb zzhhbVar = this.f40261b;
                if (zzhhbVar == null) {
                    throw new GeneralSecurityException();
                }
                zzhhbVar.mo16323a(bArrM16963a, bArrM16963a2);
                return true;
            } catch (GeneralSecurityException unused) {
                zzhhb zzhhbVar2 = this.f40262c;
                if (zzhhbVar2 != null) {
                    zzhhbVar2.mo16323a(bArrM16963a, bArrM16963a2);
                    return true;
                }
                return false;
            }
        } catch (GeneralSecurityException unused2) {
            return false;
        }
    }
}
