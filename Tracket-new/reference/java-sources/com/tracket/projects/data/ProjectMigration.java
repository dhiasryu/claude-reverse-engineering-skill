package com.tracket.projects.data;

import defpackage.ex1;
import defpackage.h78;
import defpackage.ij3;
import defpackage.j78;
import defpackage.l78;
import defpackage.m78;
import defpackage.n68;
import defpackage.n78;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ProjectMigration {
    public static final /* synthetic */ ProjectMigration[] D;
    public static final /* synthetic */ ij3 E;
    public final byte A;
    public final byte B;

    /* JADX INFO: Fake field, exist only in values array */
    ProjectMigration EF6;

    static {
        ProjectMigration[] projectMigrationArr = {new h78("MIGRATION_0_1", 0, 0, 1), new j78("MIGRATION_1_2", 1, 1, 2), new l78("MIGRATION_2_3", 2, 2, 3), new m78("MIGRATION_3_4", 3, 3, 4), new n78("MIGRATION_4_5", 4, 4, 5)};
        D = projectMigrationArr;
        E = new ij3(projectMigrationArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProjectMigration(String str, int i, int i2, int i3) {
        super(str, i);
        this.A = i2;
        this.B = i3;
    }

    public static ProjectMigration valueOf(String str) {
        return (ProjectMigration) Enum.valueOf(ProjectMigration.class, str);
    }

    public static ProjectMigration[] values() {
        return (ProjectMigration[]) D.clone();
    }

    public abstract Object a(n68 n68Var, ex1 ex1Var);
}
