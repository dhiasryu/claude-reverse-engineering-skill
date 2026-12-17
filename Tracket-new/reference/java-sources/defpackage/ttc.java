package defpackage;

import com.google.android.play.core.integrity.StandardIntegrityException;
import com.google.android.play.integrity.internal.af;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ttc extends huc {
    public final /* synthetic */ utc B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ttc(utc utcVar, oza ozaVar) {
        super(ozaVar);
        Objects.requireNonNull(utcVar);
        this.B = utcVar;
    }

    @Override // defpackage.huc
    public final void a(Exception exc) {
        if (!(exc instanceof af)) {
            super.a(exc);
        } else if (utc.d(this.B)) {
            super.a(new StandardIntegrityException(exc, -2));
        } else {
            super.a(new StandardIntegrityException(exc, -9));
        }
    }
}
