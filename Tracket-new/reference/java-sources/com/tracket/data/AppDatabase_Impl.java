package com.tracket.data;

import com.tracket.data.AppDatabase_Impl;
import defpackage.a78;
import defpackage.ck8;
import defpackage.ex;
import defpackage.go5;
import defpackage.ih3;
import defpackage.mxa;
import defpackage.oy8;
import defpackage.prc;
import defpackage.q42;
import defpackage.qi5;
import defpackage.qrc;
import defpackage.s42;
import defpackage.s81;
import defpackage.se5;
import defpackage.vg6;
import defpackage.z68;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AppDatabase_Impl extends AppDatabase {
    public static final int $stable = AppDatabase.$stable;
    private final go5 _customFontDao;
    private final go5 _projectDao;
    private final go5 _worksDao;

    public AppDatabase_Impl() {
        final byte b = 0;
        this._projectDao = new mxa(new Function0(this) { // from class: dx
            public final /* synthetic */ AppDatabase_Impl B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                AppDatabase_Impl appDatabase_Impl = this.B;
                switch (b2) {
                    case 0:
                        return AppDatabase_Impl._projectDao$lambda$0(appDatabase_Impl);
                    case 1:
                        return AppDatabase_Impl._worksDao$lambda$0(appDatabase_Impl);
                    default:
                        return AppDatabase_Impl._customFontDao$lambda$0(appDatabase_Impl);
                }
            }
        });
        final byte b2 = 1;
        this._worksDao = new mxa(new Function0(this) { // from class: dx
            public final /* synthetic */ AppDatabase_Impl B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                AppDatabase_Impl appDatabase_Impl = this.B;
                switch (b3) {
                    case 0:
                        return AppDatabase_Impl._projectDao$lambda$0(appDatabase_Impl);
                    case 1:
                        return AppDatabase_Impl._worksDao$lambda$0(appDatabase_Impl);
                    default:
                        return AppDatabase_Impl._customFontDao$lambda$0(appDatabase_Impl);
                }
            }
        });
        final byte b3 = 2;
        this._customFontDao = new mxa(new Function0(this) { // from class: dx
            public final /* synthetic */ AppDatabase_Impl B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b3;
                AppDatabase_Impl appDatabase_Impl = this.B;
                switch (b4) {
                    case 0:
                        return AppDatabase_Impl._projectDao$lambda$0(appDatabase_Impl);
                    case 1:
                        return AppDatabase_Impl._worksDao$lambda$0(appDatabase_Impl);
                    default:
                        return AppDatabase_Impl._customFontDao$lambda$0(appDatabase_Impl);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s42 _customFontDao$lambda$0(AppDatabase_Impl appDatabase_Impl) {
        return new s42(appDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final a78 _projectDao$lambda$0(AppDatabase_Impl appDatabase_Impl) {
        return new a78(appDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final qrc _worksDao$lambda$0(AppDatabase_Impl appDatabase_Impl) {
        return new qrc(appDatabase_Impl);
    }

    @Override // defpackage.ky8
    public void clearAllTables() {
        performClear(true, "projects", "works", "custom_fonts", "stabilization_timeline", "frame_position_timeline", "project_proprieties");
    }

    @Override // defpackage.ky8
    public List<vg6> createAutoMigrations(Map<qi5, Object> map) {
        map.getClass();
        return new ArrayList();
    }

    @Override // defpackage.ky8
    public se5 createInvalidationTracker() {
        return new se5(this, new LinkedHashMap(), new LinkedHashMap(), "projects", "works", "custom_fonts", "stabilization_timeline", "frame_position_timeline", "project_proprieties");
    }

    @Override // defpackage.ky8
    public oy8 createOpenDelegate() {
        return new ex(this);
    }

    @Override // com.tracket.data.AppDatabase
    public q42 customFontDao() {
        return (q42) this._customFontDao.getValue();
    }

    @Override // defpackage.ky8
    public Set<qi5> getRequiredAutoMigrationSpecClasses() {
        return new LinkedHashSet();
    }

    @Override // defpackage.ky8
    public Map<qi5, List<qi5>> getRequiredTypeConverterClasses() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        s81 s81VarA = ck8.a(z68.class);
        ih3 ih3Var = ih3.A;
        linkedHashMap.put(s81VarA, ih3Var);
        linkedHashMap.put(ck8.a(prc.class), ih3Var);
        linkedHashMap.put(ck8.a(q42.class), ih3Var);
        return linkedHashMap;
    }

    @Override // com.tracket.data.AppDatabase
    public z68 projectDao() {
        return (z68) this._projectDao.getValue();
    }

    @Override // com.tracket.data.AppDatabase
    public prc worksDao() {
        return (prc) this._worksDao.getValue();
    }
}
