package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iyf extends rl1 {
    public final /* synthetic */ byte G;
    public final /* synthetic */ lyf H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iyf(lyf lyfVar, byte b) {
        super(lyfVar);
        this.G = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(lyfVar);
                this.H = lyfVar;
                super(lyfVar);
                break;
            case 2:
                Objects.requireNonNull(lyfVar);
                this.H = lyfVar;
                super(lyfVar);
                break;
            default:
                Objects.requireNonNull(lyfVar);
                this.H = lyfVar;
                break;
        }
    }

    @Override // defpackage.rl1
    public final Object b(int i) {
        byte b = this.G;
        lyf lyfVar = this.H;
        switch (b) {
            case 0:
                Object[] objArr = lyfVar.D;
                Objects.requireNonNull(objArr);
                return objArr[i];
            case 1:
                return new kyf(lyfVar, i);
            default:
                Object[] objArr2 = lyfVar.E;
                Objects.requireNonNull(objArr2);
                return objArr2[i];
        }
    }
}
