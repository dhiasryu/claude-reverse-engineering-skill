package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.mb4;
import defpackage.w92;
import defpackage.y2c;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2", f = "DataMigrationInitializer.kt", l = {41, CharProperties.PATTERN_WHITE_SPACE}, m = "invokeSuspend", v = 1)
final class DataMigrationInitializer$Companion$runMigrations$2 extends fwa implements ac4 {
    final /* synthetic */ List<mb4> $cleanUps;
    final /* synthetic */ List<DataMigration<T>> $migrations;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DataMigrationInitializer$Companion$runMigrations$2(List<? extends DataMigration<T>> list, List<mb4> list2, ex1 ex1Var) {
        super(2, ex1Var);
        this.$migrations = list;
        this.$cleanUps = list2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        DataMigrationInitializer$Companion$runMigrations$2 dataMigrationInitializer$Companion$runMigrations$2 = new DataMigrationInitializer$Companion$runMigrations$2(this.$migrations, this.$cleanUps, ex1Var);
        dataMigrationInitializer$Companion$runMigrations$2.L$0 = obj;
        return dataMigrationInitializer$Companion$runMigrations$2;
    }

    @Override // defpackage.ac4
    public final Object invoke(T t, ex1 ex1Var) {
        return ((DataMigrationInitializer$Companion$runMigrations$2) create(t, ex1Var)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:15:0x0076  */
    /* JADX WARN: Code duplicated, block: B:18:0x0082  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:23:0x00aa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00a5 -> B:22:0x00a6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00aa -> B:11:0x0050). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.L$0
            int r1 = r10.label
            r2 = 2
            r3 = 1
            r4 = 0
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L43
            if (r1 == r3) goto L2a
            if (r1 != r2) goto L24
            java.lang.Object r0 = r10.L$7
            androidx.datastore.core.DataMigration r0 = (androidx.datastore.core.DataMigration) r0
            java.lang.Object r0 = r10.L$5
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r1 = r10.L$3
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r6 = r10.L$1
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            defpackage.p35.m(r11)
            goto La6
        L24:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r10)
            return r4
        L2a:
            java.lang.Object r0 = r10.L$8
            java.lang.Object r1 = r10.L$7
            androidx.datastore.core.DataMigration r1 = (androidx.datastore.core.DataMigration) r1
            java.lang.Object r6 = r10.L$5
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r10.L$3
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r8 = r10.L$1
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            defpackage.p35.m(r11)
            r9 = r7
            r7 = r1
            r1 = r9
            goto L7a
        L43:
            defpackage.p35.m(r11)
            java.util.List<androidx.datastore.core.DataMigration<T>> r11 = r10.$migrations
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.List<mb4> r1 = r10.$cleanUps
            java.util.Iterator r11 = r11.iterator()
        L50:
            boolean r6 = r11.hasNext()
            if (r6 == 0) goto Lac
            java.lang.Object r6 = r11.next()
            androidx.datastore.core.DataMigration r6 = (androidx.datastore.core.DataMigration) r6
            r10.L$0 = r4
            r10.L$1 = r4
            r10.L$2 = r4
            r10.L$3 = r1
            r10.L$4 = r4
            r10.L$5 = r11
            r10.L$6 = r4
            r10.L$7 = r6
            r10.L$8 = r0
            r10.label = r3
            java.lang.Object r7 = r6.shouldMigrate(r0, r10)
            if (r7 == r5) goto La4
            r9 = r6
            r6 = r11
            r11 = r7
            r7 = r9
        L7a:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Laa
            androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1 r11 = new androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1
            r11.<init>(r7, r4)
            r1.add(r11)
            r10.L$0 = r4
            r10.L$1 = r4
            r10.L$2 = r4
            r10.L$3 = r1
            r10.L$4 = r4
            r10.L$5 = r6
            r10.L$6 = r4
            r10.L$7 = r4
            r10.L$8 = r4
            r10.label = r2
            java.lang.Object r11 = r7.migrate(r0, r10)
            if (r11 != r5) goto La5
        La4:
            return r5
        La5:
            r0 = r6
        La6:
            r9 = r0
            r0 = r11
            r11 = r9
            goto L50
        Laa:
            r11 = r6
            goto L50
        Lac:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
