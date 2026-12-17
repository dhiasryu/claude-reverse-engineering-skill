package defpackage;

import android.graphics.Bitmap;
import androidx.room.Transactor$SQLiteTransactionType;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ka8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ n68 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ka8(n68 n68Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = n68Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        n68 n68Var = this.E;
        switch (b) {
            case 0:
                ka8 ka8Var = new ka8(n68Var, ex1Var, (byte) 0);
                ka8Var.D = obj;
                return ka8Var;
            case 1:
                ka8 ka8Var2 = new ka8(n68Var, ex1Var, (byte) 1);
                ka8Var2.D = obj;
                return ka8Var2;
            default:
                ka8 ka8Var3 = new ka8(n68Var, ex1Var, (byte) 2);
                ka8Var3.D = obj;
                return ka8Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((ka8) create((w35) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((ka8) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((ka8) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws IOException {
        byte[] byteArray;
        byte b = this.A;
        Object obj2 = y2c.a;
        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType = Transactor$SQLiteTransactionType.B;
        n68 n68Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                w35 w35Var = (w35) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    w35Var.getClass();
                    Bitmap bitmapD = lth.d(w35Var);
                    if (bitmapD.isRecycled()) {
                        byteArray = null;
                    } else {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            byteArray = bitmapD.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream) ? byteArrayOutputStream.toByteArray() : null;
                            byteArrayOutputStream.close();
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ijg.b(byteArrayOutputStream, th);
                                throw th2;
                            }
                        }
                    }
                    if (byteArray == null) {
                        return obj2;
                    }
                    jb8 jb8Var = jb8.a;
                    this.D = null;
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    Object objH = hge.h(ff2.D, new k9(n68Var, byteArray, ex1Var, (byte) 19), this);
                    if (objH == coroutineSingletons) {
                        obj2 = objH;
                    }
                    if (obj2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                throw new CancellationException("Project thumbnail generated");
            case 1:
                lk7 lk7Var = (lk7) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                va8 va8Var = new va8(n68Var, ex1Var, (byte) 0);
                this.D = null;
                this.B = true;
                Object objE = lk7Var.e(transactor$SQLiteTransactionType, va8Var, this);
                return objE == coroutineSingletons ? coroutineSingletons : objE;
            default:
                lk7 lk7Var2 = (lk7) this.D;
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return obj2;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                va8 va8Var2 = new va8(n68Var, ex1Var, b2);
                this.D = null;
                this.B = true;
                return lk7Var2.e(transactor$SQLiteTransactionType, va8Var2, this) == coroutineSingletons ? coroutineSingletons : obj2;
        }
    }
}
