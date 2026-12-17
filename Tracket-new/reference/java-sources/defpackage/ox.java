package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ox extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox(boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 6;
        this.B = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                ox oxVar = new ox(2, ex1Var, (byte) 0);
                oxVar.D = obj;
                return oxVar;
            case 1:
                ox oxVar2 = new ox(2, ex1Var, (byte) 1);
                oxVar2.D = obj;
                return oxVar2;
            case 2:
                ox oxVar3 = new ox(2, ex1Var, (byte) 2);
                oxVar3.D = obj;
                return oxVar3;
            case 3:
                ox oxVar4 = new ox(2, ex1Var, (byte) 3);
                oxVar4.D = obj;
                return oxVar4;
            case 4:
                ox oxVar5 = new ox(2, ex1Var, (byte) 4);
                oxVar5.D = obj;
                return oxVar5;
            case 5:
                ox oxVar6 = new ox(2, ex1Var, (byte) 5);
                oxVar6.D = obj;
                return oxVar6;
            case 6:
                ox oxVar7 = new ox(this.B, ex1Var);
                oxVar7.D = obj;
                return oxVar7;
            case 7:
                ox oxVar8 = new ox(2, ex1Var, (byte) 7);
                oxVar8.D = obj;
                return oxVar8;
            case 8:
                ox oxVar9 = new ox(2, ex1Var, (byte) 8);
                oxVar9.D = obj;
                return oxVar9;
            case 9:
                ox oxVar10 = new ox(2, ex1Var, (byte) 9);
                oxVar10.D = obj;
                return oxVar10;
            case 10:
                ox oxVar11 = new ox(2, ex1Var, (byte) 10);
                oxVar11.D = obj;
                return oxVar11;
            case 11:
                ox oxVar12 = new ox(2, ex1Var, (byte) 11);
                oxVar12.D = obj;
                return oxVar12;
            case 12:
                ox oxVar13 = new ox(2, ex1Var, (byte) 12);
                oxVar13.D = obj;
                return oxVar13;
            case 13:
                ox oxVar14 = new ox(2, ex1Var, (byte) 13);
                oxVar14.D = obj;
                return oxVar14;
            case 14:
                ox oxVar15 = new ox(2, ex1Var, (byte) 14);
                oxVar15.D = obj;
                return oxVar15;
            case 15:
                ox oxVar16 = new ox(2, ex1Var, (byte) 15);
                oxVar16.D = obj;
                return oxVar16;
            case 16:
                ox oxVar17 = new ox(2, ex1Var, (byte) 16);
                oxVar17.D = obj;
                return oxVar17;
            case 17:
                ox oxVar18 = new ox(2, ex1Var, (byte) 17);
                oxVar18.D = obj;
                return oxVar18;
            case 18:
                ox oxVar19 = new ox(2, ex1Var, (byte) 18);
                oxVar19.D = obj;
                return oxVar19;
            default:
                ox oxVar20 = new ox(2, ex1Var, (byte) 19);
                oxVar20.D = obj;
                return oxVar20;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((ox) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((ox) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((ox) create((sc6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((ox) create((sc6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((ox) create((c58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((ox) create((sc6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                ((ox) create((j05) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 7:
                return ((ox) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((ox) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((ox) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((ox) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((ox) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((ox) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((ox) create((n68) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((ox) create((n68) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((ox) create((sc6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((ox) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((ox) create((ac4) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((ox) create((sc6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((ox) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:358:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:360:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:363:0x0701  */
    /* JADX WARN: Code duplicated, block: B:365:0x070f  */
    /* JADX WARN: Code duplicated, block: B:368:0x0716  */
    /* JADX WARN: Code duplicated, block: B:376:0x0725  */
    /* JADX WARN: Code duplicated, block: B:384:0x0742  */
    /* JADX WARN: Code duplicated, block: B:387:0x0747  */
    /* JADX WARN: Code duplicated, block: B:388:0x0750  */
    /* JADX WARN: Code duplicated, block: B:392:0x075c A[Catch: all -> 0x07cd, TryCatch #5 {, blocks: (B:390:0x0752, B:392:0x075c, B:394:0x076b, B:396:0x07ac), top: B:420:0x0752 }] */
    /* JADX WARN: Code duplicated, block: B:393:0x0765  */
    /* JADX WARN: Code duplicated, block: B:396:0x07ac A[Catch: all -> 0x07cd, TRY_LEAVE, TryCatch #5 {, blocks: (B:390:0x0752, B:392:0x075c, B:394:0x076b, B:396:0x07ac), top: B:420:0x0752 }] */
    /* JADX WARN: Code duplicated, block: B:408:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:412:0x072d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:0x071a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x0752 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x034c -> B:187:0x0351). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:237:0x0457 -> B:239:0x045b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:257:0x04d5 -> B:259:0x04d9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:334:0x069f -> B:336:0x06a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:359:0x06ee -> B:361:0x06f3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instruction units count: 2062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ox.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ox(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
