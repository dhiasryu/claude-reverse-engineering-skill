package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fwg extends mtc {
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;
    public final /* synthetic */ IBinder E;
    public final /* synthetic */ int F;
    public final /* synthetic */ int G;
    public final /* synthetic */ d1e H;
    public final /* synthetic */ HashMap I;
    public final /* synthetic */ beh J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fwg(beh behVar, String str, String str2, IBinder iBinder, int i, int i2, d1e d1eVar, HashMap map) {
        super("com.google.android.play.core.hsdp.protocol.IHpoaServiceListener", (byte) 4);
        this.B = str;
        this.D = str2;
        this.E = iBinder;
        this.F = i;
        this.G = i2;
        this.H = d1eVar;
        this.I = map;
        this.J = behVar;
    }
}
