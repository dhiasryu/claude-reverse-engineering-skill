package defpackage;

import android.content.Context;
import com.google.firebase.perf.v1.SessionVerbosity;
import com.google.protobuf.Internal;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ih8 {
    public final kr1 a;
    public final double b;
    public final double c;
    public final hh8 d;
    public final hh8 e;

    public ih8(Context context, gh8 gh8Var) {
        toh tohVar = new toh();
        double dNextDouble = new Random().nextDouble();
        double dNextDouble2 = new Random().nextDouble();
        kr1 kr1VarE = kr1.e();
        this.d = null;
        this.e = null;
        boolean z = false;
        if (!(0.0d <= dNextDouble && dNextDouble < 1.0d)) {
            tw2.o("Sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        if (0.0d <= dNextDouble2 && dNextDouble2 < 1.0d) {
            z = true;
        }
        if (!z) {
            tw2.o("Fragment sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        this.b = dNextDouble;
        this.c = dNextDouble2;
        this.a = kr1VarE;
        this.d = new hh8(gh8Var, tohVar, kr1VarE, "Trace");
        this.e = new hh8(gh8Var, tohVar, kr1VarE, "Network");
        xfh.e(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean a(Internal.ProtobufList protobufList) {
        return protobufList.size() > 0 && ((zn7) protobufList.get(0)).j() > 0 && ((zn7) protobufList.get(0)).i() == SessionVerbosity.GAUGES_AND_SYSTEM_EVENTS;
    }
}
