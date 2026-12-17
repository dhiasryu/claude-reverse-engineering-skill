package defpackage;

import android.os.Parcel;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lze extends ypd implements k0e {
    public final /* synthetic */ Object A;
    public final /* synthetic */ String B;
    public final /* synthetic */ long D;
    public final /* synthetic */ bhf E;
    public final /* synthetic */ yae F;
    public final /* synthetic */ rze G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lze(long j, Object obj, String str, yae yaeVar, rze rzeVar, bhf bhfVar) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.A = obj;
        this.B = str;
        this.D = j;
        this.E = bhfVar;
        this.F = yaeVar;
        Objects.requireNonNull(rzeVar);
        this.G = rzeVar;
    }

    public final void a() {
        synchronized (this.A) {
            rze rzeVar = this.G;
            String str = this.B;
            coh.B.getClass();
            rzeVar.d(str, (int) (SystemClock.elapsedRealtime() - this.D), "", true);
            rzeVar.l.b(str);
            rzeVar.o.x(str);
            fhf fhfVar = rzeVar.p;
            bhf bhfVar = this.E;
            bhfVar.a(true);
            fhfVar.b(bhfVar.k());
            this.F.b(Boolean.TRUE);
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            a();
        } else {
            if (i != 3) {
                return false;
            }
            String string = parcel.readString();
            zpd.f(parcel);
            r4(string);
        }
        parcel2.writeNoException();
        return true;
    }

    public final void r4(String str) {
        synchronized (this.A) {
            rze rzeVar = this.G;
            String str2 = this.B;
            coh.B.getClass();
            rzeVar.d(str2, (int) (SystemClock.elapsedRealtime() - this.D), str, false);
            rzeVar.l.c(str2, "error");
            rzeVar.o.r(str2, "error");
            fhf fhfVar = rzeVar.p;
            bhf bhfVar = this.E;
            bhfVar.F(str);
            bhfVar.a(false);
            fhfVar.b(bhfVar.k());
            this.F.b(Boolean.FALSE);
        }
    }
}
