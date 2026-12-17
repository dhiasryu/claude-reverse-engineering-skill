package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oy8 implements py8 {
    public final int a;
    public final String b;
    public final String c;

    public oy8(String str, int i, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public void a(e49 e49Var) {
        e49Var.getClass();
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS `projects` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `edit_time` INTEGER NOT NULL, `folder_path` TEXT NOT NULL, `thumbnail_path` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `originalAspectRatio` REAL NOT NULL, `version` INTEGER NOT NULL, PRIMARY KEY(`id`))");
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS `works` (`id` TEXT NOT NULL, `file_name` TEXT NOT NULL, `create_at` INTEGER NOT NULL, `video_uri` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `project_id` TEXT, PRIMARY KEY(`id`))");
        t3d.a(e49Var, "CREATE INDEX IF NOT EXISTS `index_works_project_id_create_at` ON `works` (`project_id`, `create_at`)");
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS `custom_fonts` (`path` TEXT NOT NULL, `display_name` TEXT NOT NULL, `sha256` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`path`))");
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS `stabilization_timeline` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `project_id` TEXT NOT NULL, `stabilization` TEXT NOT NULL, FOREIGN KEY(`project_id`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
        t3d.a(e49Var, "CREATE UNIQUE INDEX IF NOT EXISTS `index_stabilization_timeline_project_id` ON `stabilization_timeline` (`project_id`)");
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS `frame_position_timeline` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `project_id` TEXT NOT NULL, `frame_position` TEXT NOT NULL, FOREIGN KEY(`project_id`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
        t3d.a(e49Var, "CREATE UNIQUE INDEX IF NOT EXISTS `index_frame_position_timeline_project_id` ON `frame_position_timeline` (`project_id`)");
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS `project_proprieties` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `project_id` TEXT NOT NULL, `aspectRation` REAL, `startPositionUs` INTEGER, `endPositionUs` INTEGER, FOREIGN KEY(`project_id`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
        t3d.a(e49Var, "CREATE UNIQUE INDEX IF NOT EXISTS `index_project_proprieties_project_id` ON `project_proprieties` (`project_id`)");
        t3d.a(e49Var, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        t3d.a(e49Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'a152a69c3bbede591d37e42ab682c218')");
    }

    public void b(e49 e49Var) {
        e49Var.getClass();
        t3d.a(e49Var, "DROP TABLE IF EXISTS `projects`");
        t3d.a(e49Var, "DROP TABLE IF EXISTS `works`");
        t3d.a(e49Var, "DROP TABLE IF EXISTS `custom_fonts`");
        t3d.a(e49Var, "DROP TABLE IF EXISTS `stabilization_timeline`");
        t3d.a(e49Var, "DROP TABLE IF EXISTS `frame_position_timeline`");
        t3d.a(e49Var, "DROP TABLE IF EXISTS `project_proprieties`");
    }

    public void c(e49 e49Var) {
        e49Var.getClass();
    }

    public void d(e49 e49Var) {
        e49Var.getClass();
        throw new IllegalStateException("NOP delegate should never be called");
    }

    public void e(e49 e49Var) {
        e49Var.getClass();
    }

    public void f(e49 e49Var) {
        e49Var.getClass();
        f4h.a(e49Var);
    }

    public ny8 g(e49 e49Var) {
        e49Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("id", new mya(1, 1, "id", "TEXT", null, true));
        linkedHashMap.put("name", new mya(0, 1, "name", "TEXT", null, true));
        linkedHashMap.put("edit_time", new mya(0, 1, "edit_time", "INTEGER", null, true));
        linkedHashMap.put("folder_path", new mya(0, 1, "folder_path", "TEXT", null, true));
        linkedHashMap.put("thumbnail_path", new mya(0, 1, "thumbnail_path", "TEXT", null, true));
        linkedHashMap.put("duration_ms", new mya(0, 1, "duration_ms", "INTEGER", null, true));
        linkedHashMap.put("originalAspectRatio", new mya(0, 1, "originalAspectRatio", "REAL", null, true));
        linkedHashMap.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, new mya(0, 1, AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, "INTEGER", null, true));
        pya pyaVar = new pya("projects", linkedHashMap, new LinkedHashSet(), new LinkedHashSet());
        pya pyaVarE = bxg.e(e49Var, "projects");
        if (!pyaVar.equals(pyaVarE)) {
            return new ny8(false, "projects(com.tracket.data.ProjectEntity).\n Expected:\n" + pyaVar + "\n Found:\n" + pyaVarE);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new mya(1, 1, "id", "TEXT", null, true));
        linkedHashMap2.put("file_name", new mya(0, 1, "file_name", "TEXT", null, true));
        linkedHashMap2.put("create_at", new mya(0, 1, "create_at", "INTEGER", null, true));
        linkedHashMap2.put("video_uri", new mya(0, 1, "video_uri", "TEXT", null, true));
        linkedHashMap2.put("duration_ms", new mya(0, 1, "duration_ms", "INTEGER", null, true));
        linkedHashMap2.put("width", new mya(0, 1, "width", "INTEGER", null, true));
        linkedHashMap2.put("height", new mya(0, 1, "height", "INTEGER", null, true));
        linkedHashMap2.put("project_id", new mya(0, 1, "project_id", "TEXT", null, false));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new oya("index_works_project_id_create_at", false, pc1.o("project_id", "create_at"), pc1.o("ASC", "ASC")));
        pya pyaVar2 = new pya("works", linkedHashMap2, linkedHashSet, linkedHashSet2);
        pya pyaVarE2 = bxg.e(e49Var, "works");
        if (!pyaVar2.equals(pyaVarE2)) {
            return new ny8(false, "works(com.tracket.data.WorkEntity).\n Expected:\n" + pyaVar2 + "\n Found:\n" + pyaVarE2);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("path", new mya(1, 1, "path", "TEXT", null, true));
        linkedHashMap3.put("display_name", new mya(0, 1, "display_name", "TEXT", null, true));
        linkedHashMap3.put("sha256", new mya(0, 1, "sha256", "TEXT", null, true));
        linkedHashMap3.put("created_at", new mya(0, 1, "created_at", "INTEGER", null, true));
        pya pyaVar3 = new pya("custom_fonts", linkedHashMap3, new LinkedHashSet(), new LinkedHashSet());
        pya pyaVarE3 = bxg.e(e49Var, "custom_fonts");
        if (!pyaVar3.equals(pyaVarE3)) {
            return new ny8(false, "custom_fonts(com.tracket.data.CustomFontEntity).\n Expected:\n" + pyaVar3 + "\n Found:\n" + pyaVarE3);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("id", new mya(1, 1, "id", "INTEGER", null, true));
        linkedHashMap4.put("project_id", new mya(0, 1, "project_id", "TEXT", null, true));
        linkedHashMap4.put("stabilization", new mya(0, 1, "stabilization", "TEXT", null, true));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        linkedHashSet3.add(new nya("projects", "CASCADE", "NO ACTION", pc1.n("project_id"), pc1.n("id")));
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.add(new oya("index_stabilization_timeline_project_id", true, pc1.n("project_id"), pc1.n("ASC")));
        pya pyaVar4 = new pya("stabilization_timeline", linkedHashMap4, linkedHashSet3, linkedHashSet4);
        pya pyaVarE4 = bxg.e(e49Var, "stabilization_timeline");
        if (!pyaVar4.equals(pyaVarE4)) {
            return new ny8(false, "stabilization_timeline(com.tracket.data.StabilizationTimelineEntity).\n Expected:\n" + pyaVar4 + "\n Found:\n" + pyaVarE4);
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put("id", new mya(1, 1, "id", "INTEGER", null, true));
        linkedHashMap5.put("project_id", new mya(0, 1, "project_id", "TEXT", null, true));
        linkedHashMap5.put("frame_position", new mya(0, 1, "frame_position", "TEXT", null, true));
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        linkedHashSet5.add(new nya("projects", "CASCADE", "NO ACTION", pc1.n("project_id"), pc1.n("id")));
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        linkedHashSet6.add(new oya("index_frame_position_timeline_project_id", true, pc1.n("project_id"), pc1.n("ASC")));
        pya pyaVar5 = new pya("frame_position_timeline", linkedHashMap5, linkedHashSet5, linkedHashSet6);
        pya pyaVarE5 = bxg.e(e49Var, "frame_position_timeline");
        if (!pyaVar5.equals(pyaVarE5)) {
            return new ny8(false, "frame_position_timeline(com.tracket.data.FramePositionTimelineEntity).\n Expected:\n" + pyaVar5 + "\n Found:\n" + pyaVarE5);
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("id", new mya(1, 1, "id", "INTEGER", null, true));
        linkedHashMap6.put("project_id", new mya(0, 1, "project_id", "TEXT", null, true));
        linkedHashMap6.put("aspectRation", new mya(0, 1, "aspectRation", "REAL", null, false));
        linkedHashMap6.put("startPositionUs", new mya(0, 1, "startPositionUs", "INTEGER", null, false));
        linkedHashMap6.put("endPositionUs", new mya(0, 1, "endPositionUs", "INTEGER", null, false));
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        linkedHashSet7.add(new nya("projects", "CASCADE", "NO ACTION", pc1.n("project_id"), pc1.n("id")));
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        linkedHashSet8.add(new oya("index_project_proprieties_project_id", true, pc1.n("project_id"), pc1.n("ASC")));
        pya pyaVar6 = new pya("project_proprieties", linkedHashMap6, linkedHashSet7, linkedHashSet8);
        pya pyaVarE6 = bxg.e(e49Var, "project_proprieties");
        if (pyaVar6.equals(pyaVarE6)) {
            return new ny8(true, (String) null);
        }
        return new ny8(false, "project_proprieties(com.tracket.data.ProjectProprietiesEntity).\n Expected:\n" + pyaVar6 + "\n Found:\n" + pyaVarE6);
    }
}
