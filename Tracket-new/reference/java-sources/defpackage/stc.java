package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class stc extends mtc implements IInterface {
    public final oza B;
    public final /* synthetic */ utc D;
    public final /* synthetic */ byte E;
    public final guc F;
    public final /* synthetic */ utc G;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public stc(utc utcVar, oza ozaVar, byte b) {
        this(utcVar, ozaVar, (char) 0);
        this.E = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(utcVar);
                this.G = utcVar;
                this(utcVar, ozaVar, (char) 0);
                this.F = new guc("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                Objects.requireNonNull(utcVar);
                this.G = utcVar;
                this.F = new guc("OnRequestIntegrityTokenCallback");
                break;
        }
    }

    public final void g1(Bundle bundle) {
        this.D.e.c(this.B);
    }

    public final void k1(Bundle bundle) {
        this.D.e.c(this.B);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public stc(utc utcVar, oza ozaVar, char c) {
        super((byte) 0);
        Objects.requireNonNull(utcVar);
        this.D = utcVar;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.B = ozaVar;
    }
}
