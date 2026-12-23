package androidx.work.impl;

import android.content.Context;
import java.util.HashMap;
import p000.C4466fn;
import p000.C5271oa;
import p000.C5379qh;
import p000.av2;
import p000.aw2;
import p000.bg3;
import p000.cv2;
import p000.dk2;
import p000.ef0;
import p000.gf0;
import p000.gg3;
import p000.h42;
import p000.hy1;
import p000.i42;
import p000.ig3;
import p000.o80;
import p000.tw1;
import p000.u12;
import p000.ux0;
import p000.vb1;
import p000.z92;
import p000.zf3;

/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    private volatile ef0 _dependencyDao;
    private volatile h42 _preferenceDao;
    private volatile z92 _rawWorkInfoDao;
    private volatile aw2 _systemIdInfoDao;
    private volatile zf3 _workNameDao;
    private volatile bg3 _workProgressDao;
    private volatile gg3 _workSpecDao;
    private volatile ig3 _workTagDao;

    @Override // p000.te2
    public void clearAllTables() {
        ux0 ux0Var;
        super.assertNotMainThread();
        av2 writableDatabase = super.getOpenHelper().getWritableDatabase();
        try {
            super.beginTransaction();
            ux0Var = (ux0) writableDatabase;
            ux0Var.m32730d("PRAGMA defer_foreign_keys = TRUE");
            ux0Var.m32730d("DELETE FROM `Dependency`");
            ux0Var.m32730d("DELETE FROM `WorkSpec`");
            ux0Var.m32730d("DELETE FROM `WorkTag`");
            ux0Var.m32730d("DELETE FROM `SystemIdInfo`");
            ux0Var.m32730d("DELETE FROM `WorkName`");
            ux0Var.m32730d("DELETE FROM `WorkProgress`");
            ux0Var.m32730d("DELETE FROM `Preference`");
            super.setTransactionSuccessful();
            super.endTransaction();
        } finally {
            super.endTransaction();
            ux0Var = (ux0) writableDatabase;
            ux0Var.m32732f("PRAGMA wal_checkpoint(FULL)").close();
            if (!ux0Var.f54365a.inTransaction()) {
                ux0Var.m32730d("VACUUM");
            }
        }
    }

    @Override // p000.te2
    public vb1 createInvalidationTracker() {
        return new vb1(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // p000.te2
    public cv2 createOpenHelper(o80 o80Var) {
        i42 i42Var = new i42(o80Var, 5, new tw1(this));
        Context context = o80Var.f48892b;
        String str = o80Var.f48893c;
        if (context != null) {
            return o80Var.f48891a.mo1370m(new C4466fn(context, str, i42Var, false));
        }
        C5271oa.m30736f("Must set a non-null context to create the configuration.");
        return null;
    }

    @Override // androidx.work.impl.WorkDatabase
    public ef0 dependencyDao() {
        ef0 ef0Var;
        if (this._dependencyDao != null) {
            return this._dependencyDao;
        }
        synchronized (this) {
            try {
                if (this._dependencyDao == null) {
                    this._dependencyDao = new gf0(this);
                }
                ef0Var = this._dependencyDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ef0Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public h42 preferenceDao() {
        h42 h42Var;
        if (this._preferenceDao != null) {
            return this._preferenceDao;
        }
        synchronized (this) {
            try {
                if (this._preferenceDao == null) {
                    this._preferenceDao = new i42(this, 0);
                }
                h42Var = this._preferenceDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return h42Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public z92 rawWorkInfoDao() {
        z92 z92Var;
        if (this._rawWorkInfoDao != null) {
            return this._rawWorkInfoDao;
        }
        synchronized (this) {
            try {
                if (this._rawWorkInfoDao == null) {
                    this._rawWorkInfoDao = new hy1(5);
                }
                z92Var = this._rawWorkInfoDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z92Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public aw2 systemIdInfoDao() {
        aw2 aw2Var;
        if (this._systemIdInfoDao != null) {
            return this._systemIdInfoDao;
        }
        synchronized (this) {
            try {
                if (this._systemIdInfoDao == null) {
                    this._systemIdInfoDao = new u12(this);
                }
                aw2Var = this._systemIdInfoDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return aw2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public zf3 workNameDao() {
        zf3 zf3Var;
        if (this._workNameDao != null) {
            return this._workNameDao;
        }
        synchronized (this) {
            try {
                if (this._workNameDao == null) {
                    this._workNameDao = new i42(this, 21);
                }
                zf3Var = this._workNameDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zf3Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public bg3 workProgressDao() {
        bg3 bg3Var;
        if (this._workProgressDao != null) {
            return this._workProgressDao;
        }
        synchronized (this) {
            try {
                if (this._workProgressDao == null) {
                    this._workProgressDao = new dk2(this);
                }
                bg3Var = this._workProgressDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bg3Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public gg3 workSpecDao() {
        gg3 gg3Var;
        if (this._workSpecDao != null) {
            return this._workSpecDao;
        }
        synchronized (this) {
            try {
                if (this._workSpecDao == null) {
                    this._workSpecDao = new C5379qh(this);
                }
                gg3Var = this._workSpecDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return gg3Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public ig3 workTagDao() {
        ig3 ig3Var;
        if (this._workTagDao != null) {
            return this._workTagDao;
        }
        synchronized (this) {
            try {
                if (this._workTagDao == null) {
                    this._workTagDao = new i42(this, 22);
                }
                ig3Var = this._workTagDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ig3Var;
    }
}
