package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class on1 extends r7 implements ac4 {
    public final /* synthetic */ byte I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ on1(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.I = b;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.I;
        y2c y2cVar = y2c.a;
        Object obj3 = this.A;
        switch (b) {
            case 0:
                pn1 pn1Var = (pn1) obj3;
                pn1Var.a(((Number) obj2).intValue(), (eg4) obj);
                return y2cVar;
            case 1:
                String strM = ((jb8) obj3).m((String) obj);
                strM.getClass();
                vx5 vx5VarI = pc1.i();
                f88 f88VarG = i88.g(sdh.b(strM, "main-clips.pb"));
                if (f88VarG != null) {
                    vx5VarI.add(f88VarG);
                }
                i88 i88Var = i88.a;
                Class<i88> cls = i88.class;
                i88.f(vx5VarI, strM, new a40(2, i88Var, cls, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 25));
                i88.f(vx5VarI, strM, new a40(2, i88Var, cls, "audioLayerPath", "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 26));
                return new j88(pc1.f(vx5VarI));
            case 2:
                ha9 ha9Var = (ha9) obj3;
                hge.g(ha9Var.m0.c(), null, null, new d3(ha9Var, ((j6c) obj).a, null, (byte) 2), 3);
                return y2cVar;
            default:
                ha9 ha9Var2 = (ha9) obj3;
                hge.g(ha9Var2.m0.c(), null, null, new d3(ha9Var2, ((j6c) obj).a, null, (byte) 3), 3);
                return y2cVar;
        }
    }
}
