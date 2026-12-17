package defpackage;

import com.tracket.editor.dto.Resolution;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eia extends fwa implements bc4 {
    public gia A;
    public boolean B;
    public byte D;
    public int E;
    public byte F;
    public /* synthetic */ Resolution G;
    public /* synthetic */ long H;
    public final /* synthetic */ gia I;
    public final /* synthetic */ float J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eia(gia giaVar, float f, ex1 ex1Var) {
        super(3, ex1Var);
        this.I = giaVar;
        this.J = f;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        eia eiaVar = new eia(this.I, this.J, (ex1) obj3);
        eiaVar.G = (Resolution) obj;
        eiaVar.H = jLongValue;
        return eiaVar.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        if (r12 != r8) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        if (r5.T(r1, r11) == r8) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        return r8;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005f -> B:21:0x0062). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zBooleanValue;
        byte b;
        int i;
        Resolution resolution = this.G;
        long j = this.H;
        byte b2 = this.F;
        gia giaVar = this.I;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b2 != 0) {
            if (b2 == 1) {
                p35.m(obj);
            } else {
                if (b2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.E;
                b = this.D;
                boolean z = this.B;
                gia giaVar2 = this.A;
                p35.m(obj);
                zBooleanValue = z;
                giaVar = giaVar2;
            }
            i++;
            if (i < b) {
                return y2c.a;
            }
            this.G = null;
            this.A = giaVar;
            this.H = j;
            this.B = zBooleanValue;
            this.D = b;
            this.E = i;
            this.F = (byte) 2;
        } else {
            p35.m(obj);
            this.G = null;
            this.H = j;
            this.F = (byte) 1;
            obj = giaVar.R(resolution, this.J, this);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        b = zBooleanValue ? (byte) 2 : (byte) 1;
        i = 0;
        if (i < b) {
            return y2c.a;
        }
        this.G = null;
        this.A = giaVar;
        this.H = j;
        this.B = zBooleanValue;
        this.D = b;
        this.E = i;
        this.F = (byte) 2;
    }
}
