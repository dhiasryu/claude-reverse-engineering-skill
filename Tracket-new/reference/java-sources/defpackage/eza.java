package defpackage;

import android.database.SQLException;
import android.media.MediaCodec;
import androidx.room.Transactor$SQLiteTransactionType;
import com.tracket.processing.encoder.e;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eza extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eza(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new eza((pfa) this.D, (x08) obj2, ex1Var, (byte) 0);
            case 1:
                return new eza((e) obj2, ex1Var, (byte) 1);
            case 2:
                eza ezaVar = new eza((a7e) obj2, ex1Var, (byte) 2);
                ezaVar.D = obj;
                return ezaVar;
            case 3:
                return new eza((x9c) this.D, (p9c) obj2, ex1Var, (byte) 3);
            default:
                return new eza((zbc) this.D, (z8c) obj2, ex1Var, (byte) 4);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((eza) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((eza) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((eza) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((eza) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((eza) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0124 A[Catch: all -> 0x0142, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0142, blocks: (B:62:0x00fd, B:76:0x0124), top: B:111:0x00e0, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x012c A[Catch: all -> 0x0151, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:59:0x00f5, B:90:0x0150, B:60:0x00f9, B:78:0x012c, B:85:0x0143, B:64:0x0101, B:65:0x0105, B:72:0x0118, B:74:0x011c, B:68:0x010c, B:70:0x0110, B:62:0x00fd, B:76:0x0124), top: B:111:0x00e0, inners: #1 }] */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0132, code lost:
    
        if (r13 != r6) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object] */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        lk7 lk7Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    pfa pfaVar = (pfa) this.D;
                    this.B = (byte) 1;
                    if (pfaVar.z(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = (byte) 2;
                if (((x08) obj2).c(this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            case 1:
                e eVar = (e) obj2;
                byte b3 = this.B;
                try {
                    try {
                        if (b3 == 0) {
                            p35.m(obj);
                            ei2 ei2Var = eVar.d;
                            if (ei2Var != null) {
                                this.B = (byte) 1;
                                if (zzg.a(ei2Var, this) != coroutineSingletons) {
                                }
                            }
                            return coroutineSingletons;
                        }
                        if (b3 != 1) {
                            if (b3 == 2) {
                                p35.m(obj);
                                this.B = (byte) 3;
                                if (eVar.d(this) != coroutineSingletons) {
                                    this.B = (byte) 4;
                                    this = mi2.h(30L, this);
                                    break;
                                }
                                return coroutineSingletons;
                            }
                            if (b3 == 3) {
                                p35.m(obj);
                                this.B = (byte) 4;
                                this = mi2.h(30L, this);
                            } else {
                                if (b3 != 4) {
                                    if (b3 != 5) {
                                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                                        return null;
                                    }
                                    Throwable th = (Throwable) this.D;
                                    p35.m(obj);
                                    throw th;
                                }
                                p35.m(obj);
                            }
                            break;
                        } else {
                            p35.m(obj);
                        }
                        MediaCodec mediaCodec = eVar.c;
                        if (mediaCodec != null) {
                            ec2.f(mediaCodec);
                        }
                        eVar.c = null;
                        eVar.d = null;
                        eVar.e = null;
                        return y2cVar;
                        ei2 ei2Var2 = eVar.e;
                        if (ei2Var2 == null) {
                            this.B = (byte) 3;
                            if (eVar.d(this) != coroutineSingletons) {
                                this.B = (byte) 4;
                                this = mi2.h(30L, this);
                            }
                        } else {
                            this.B = (byte) 2;
                            if (zzg.a(ei2Var2, this) != coroutineSingletons) {
                                this.B = (byte) 3;
                                if (eVar.d(this) != coroutineSingletons) {
                                    this.B = (byte) 4;
                                    this = mi2.h(30L, this);
                                }
                            }
                        }
                        break;
                    } catch (Throwable th2) {
                        this.D = th2;
                        this.B = (byte) 5;
                        if (mi2.h(30L, this) != coroutineSingletons) {
                            throw th2;
                        }
                    }
                    return coroutineSingletons;
                } catch (Throwable th3) {
                    MediaCodec mediaCodec2 = eVar.c;
                    if (mediaCodec2 != null) {
                        ec2.f(mediaCodec2);
                    }
                    eVar.c = null;
                    eVar.d = null;
                    eVar.e = null;
                    throw th3;
                }
            case 2:
                byte b4 = this.B;
                try {
                    if (b4 != 0) {
                        if (b4 == 1) {
                            lk7Var = (lk7) this.D;
                            p35.m(obj);
                        } else {
                            if (b4 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                        }
                        return (Set) obj;
                    }
                    p35.m(obj);
                    lk7Var = (lk7) this.D;
                    this.D = lk7Var;
                    this.B = (byte) 1;
                    obj = lk7Var.c(this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType = Transactor$SQLiteTransactionType.B;
                        r6a r6aVar = new r6a((a7e) obj2, ex1Var, (byte) 18);
                        this.D = null;
                        this.B = (byte) 2;
                        obj = lk7Var.e(transactor$SQLiteTransactionType, r6aVar, this);
                        if (obj == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return (Set) obj;
                    }
                } catch (SQLException unused) {
                }
                return ph3.A;
            case 3:
                p9c p9cVar = (p9c) obj2;
                byte b5 = this.B;
                if (b5 != 0) {
                    if (b5 == 1) {
                        p35.m(obj);
                    } else {
                        if (b5 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return Boolean.TRUE;
                }
                p35.m(obj);
                x9c x9cVar = (x9c) this.D;
                if (x9cVar != null) {
                    long j = p9cVar.j;
                    this.B = (byte) 1;
                    if (x9cVar.f(j, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                nkc nkcVar = p9cVar.c;
                long j2 = p9cVar.j;
                List list = p9cVar.a.b;
                this.B = (byte) 2;
                if (nkcVar.a(j2, list, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return Boolean.TRUE;
            default:
                byte b6 = this.B;
                if (b6 == 0) {
                    p35.m(obj);
                    uk3 uk3VarJ = ((zbc) this.D).j();
                    cn cnVar = new cn((z8c) obj2, ex1Var, (byte) 26);
                    this.B = (byte) 1;
                    if (hge.h(uk3VarJ, cnVar, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = (byte) 2;
                if (mi2.h(30L, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eza(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }
}
