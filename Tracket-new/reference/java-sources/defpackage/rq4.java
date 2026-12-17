package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rq4 {
    public boolean a;
    public float b;
    public float c;
    public long d;
    public List e;
    public zib f;
    public float g;
    public yr4 h;
    public gw4 i;

    public final void a(float f) {
        if (Float.isNaN(f)) {
            tw2.o("blurRadius must be specified");
        } else {
            if (Math.abs(f) > Float.MAX_VALUE) {
                tw2.o("blurRadius must be finite");
                return;
            }
            if (ps2.a(f, 0.0f) < 0) {
                f = 0.0f;
            }
            this.b = f;
        }
    }
}
