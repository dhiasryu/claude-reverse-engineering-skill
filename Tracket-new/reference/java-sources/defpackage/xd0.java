package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xd0 {
    public int a;
    public boolean b;
    public boolean c;
    public byte d;

    public final yd0 a() {
        if (this.d == 7) {
            return new yd0(this.a, this.b, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" trigger");
        }
        if ((this.d & 2) == 0) {
            sb.append(" isHeapDumpCollectionEnabled");
        }
        if ((this.d & 4) == 0) {
            sb.append(" wasHeapDumpGenerated");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
