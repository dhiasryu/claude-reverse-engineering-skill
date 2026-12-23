package p000;

import com.google.android.gms.internal.measurement.zzaaa;
import com.google.android.gms.internal.measurement.zzaax;
import com.google.android.gms.internal.measurement.zzach;
import com.google.android.gms.internal.measurement.zzacm;
import com.google.android.gms.internal.measurement.zzact;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class ty3 extends zzach {

    /* JADX INFO: renamed from: b */
    public final Level f53574b;

    /* JADX INFO: renamed from: c */
    public final Set f53575c;

    /* JADX INFO: renamed from: d */
    public final yx3 f53576d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty3(String str) {
        super(str);
        Level level = Level.ALL;
        Set set = zzact.f26945f;
        this.f53574b = level;
        this.f53575c = zzact.f26945f;
        this.f53576d = zzact.f26946g;
    }

    @Override // com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: b */
    public final boolean mo17775b(Level level) {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: c */
    public final void mo17776c(zzaaa zzaaaVar) {
        String strMo17753a = (String) zzaaaVar.m17751j().mo17784d(zzaax.f26895b);
        if (strMo17753a == null) {
            strMo17753a = this.f26939a;
        }
        if (strMo17753a == null) {
            strMo17753a = zzaaaVar.m17748g().mo17753a();
            int iIndexOf = strMo17753a.indexOf(36, strMo17753a.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strMo17753a = strMo17753a.substring(0, iIndexOf);
            }
        }
        zzacm.m17798a(strMo17753a);
        zzact.m17800e(zzaaaVar, this.f53574b, this.f53575c, this.f53576d);
    }
}
