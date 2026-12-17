package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t9d implements uwf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t9d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v48 a8f, still in use, count: 4, list:
          (r0v48 a8f) from 0x04a6: MOVE (r42v1 a8f) = (r0v48 a8f) (LINE:1191)
          (r0v48 a8f) from 0x0384: MOVE (r42v5 a8f) = (r0v48 a8f) (LINE:901)
          (r0v48 a8f) from 0x034a: MOVE (r42v8 a8f) = (r0v48 a8f) (LINE:843)
          (r0v48 a8f) from 0x0323: MOVE (r42v10 a8f) = (r0v48 a8f) (LINE:804)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    @Override // defpackage.uwf
    public final java.lang.Object apply(java.lang.Object r42) {
        /*
            Method dump skipped, instruction units count: 1918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t9d.apply(java.lang.Object):java.lang.Object");
    }
}
