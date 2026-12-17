package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ my9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jy9(my9 my9Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = my9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        my9 my9Var = this.D;
        switch (b) {
            case 0:
                return new jy9(my9Var, ex1Var, (byte) 0);
            default:
                return new jy9(my9Var, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((jy9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Object obj2 = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        my9 my9Var = this.D;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj2;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                p04 p04Var = new p04(my9Var.e.getData(), new mf((Object) my9Var, ex1Var, (byte) 2), (byte) 1);
                sk skVar = new sk(my9Var, (byte) 18);
                this.B = true;
                return p04Var.collect(skVar, this) == coroutineSingletons ? coroutineSingletons : obj2;
            default:
                boolean z2 = this.B;
                try {
                    if (!z2) {
                        p35.m(obj);
                        DataStore dataStore = my9Var.e;
                        ky9 ky9Var = new ky9(my9Var, ex1Var, (byte) 0);
                        this.B = true;
                        if (dataStore.updateData(ky9Var, this) == coroutineSingletons) {
                            obj2 = coroutineSingletons;
                        }
                    } else {
                        if (!z2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    Log.d("FirebaseSessions", "App backgrounded, failed to update data. Message: " + e.getMessage());
                    ri9 ri9Var = my9Var.h;
                    if (ri9Var == null) {
                        ge5.q("localSessionData");
                        throw null;
                    }
                    my9Var.d.getClass();
                    my9Var.h = ri9.a(ri9Var, null, fab.a(), null, 5);
                    return obj2;
                }
        }
    }
}
