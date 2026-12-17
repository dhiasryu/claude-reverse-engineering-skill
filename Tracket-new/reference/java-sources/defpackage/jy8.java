package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy8 extends fwa implements ac4 {
    public String[] A;
    public int B;
    public int D;
    public byte E;
    public /* synthetic */ Object F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ String[] H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy8(boolean z, String[] strArr, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = z;
        this.H = strArr;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        jy8 jy8Var = new jy8(this.G, this.H, ex1Var);
        jy8Var.F = obj;
        return jy8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((jy8) create((ik7) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0068  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (defpackage.ych.c(r0, "PRAGMA defer_foreign_keys = TRUE", r9) != r3) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        if (defpackage.ych.c(r6, r10, r9) == r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0063 -> B:19:0x0066). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ik7 ik7Var;
        ik7 ik7Var2;
        int length;
        int i;
        String[] strArr;
        byte b = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                ik7Var = (ik7) this.F;
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                length = this.D;
                i = this.B;
                strArr = this.A;
                ik7Var2 = (ik7) this.F;
                p35.m(obj);
            }
            i++;
            if (i < length) {
                return y2c.a;
            }
            String strG = ma5.g('`', "DELETE FROM `", strArr[i]);
            this.F = ik7Var2;
            this.A = strArr;
            this.B = i;
            this.D = length;
            this.E = (byte) 2;
        } else {
            p35.m(obj);
            ik7Var = (ik7) this.F;
            if (this.G) {
                this.F = ik7Var;
                this.E = (byte) 1;
            }
        }
        String[] strArr2 = this.H;
        ik7Var2 = ik7Var;
        length = strArr2.length;
        i = 0;
        strArr = strArr2;
        if (i < length) {
            return y2c.a;
        }
        String strG2 = ma5.g('`', "DELETE FROM `", strArr[i]);
        this.F = ik7Var2;
        this.A = strArr;
        this.B = i;
        this.D = length;
        this.E = (byte) 2;
    }
}
