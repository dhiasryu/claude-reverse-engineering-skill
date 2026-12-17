package defpackage;

import com.tracket.agent.AgentParamType;
import com.tracket.agent.AgentToolRejection;
import com.tracket.agent.AgentToolTier;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gb {
    public static final List a;
    public static final List b;

    static {
        AgentParamType agentParamType = AgentParamType.STRING;
        int i = 24;
        ab abVar = new ab("item_id", agentParamType, "Timeline item id from get_timeline. Omit to use the selected item.", i);
        byte b2 = 3;
        ex1 ex1Var = null;
        db dbVar = new db(b2, ex1Var, (byte) 11);
        AgentToolTier agentToolTier = AgentToolTier.A;
        ih3 ih3Var = ih3.A;
        ya yaVar = new ya("get_timeline", "Returns the open project's timeline: sequence, overlays and audio with ids and times in ms, effects, selection and playhead.", agentToolTier, ih3Var, dbVar);
        String str = "effect";
        String str2 = "Effect id from get_effect_catalog.";
        int i2 = 16;
        ya yaVar2 = new ya("get_effect_info", "Returns the parameters of one effect: ids, kinds, ranges and defaults, for set_effect_param.", agentToolTier, pc1.n(new ab(str, agentParamType, str2, i2)), new db(b2, ex1Var, (byte) 12));
        ya yaVar3 = new ya("get_effect_catalog", "Lists the effect ids that can be added, grouped by type, and which of them are Pro. Call get_effect_info for an effect's parameters. Pro effects need a subscription or a reward to export.", agentToolTier, pc1.n(new ab("type", agentParamType, "Only effects of this type, such as blur, color, glitch or light.", i)), new db(b2, ex1Var, (byte) 13));
        String str3 = "time_ms";
        AgentParamType agentParamType2 = AgentParamType.INTEGER;
        String str4 = "Timeline position in ms.";
        a = pc1.o(yaVar, yaVar2, yaVar3, new ya("get_preview_frame", "Returns a small JPEG of the preview at time_ms, or at the playhead. Seeking to time_ms moves the playhead.", agentToolTier, pc1.n(new ab(str3, agentParamType2, str4, i)), new db(b2, ex1Var, (byte) 14)));
        List listN = pc1.n(new ab(str3, agentParamType2, str4, i2));
        db dbVar2 = new db(b2, ex1Var, b2);
        AgentToolTier agentToolTier2 = AgentToolTier.B;
        ya yaVar4 = new ya("seek", "Moves the playhead to time_ms on the timeline.", agentToolTier2, listN, dbVar2);
        ya yaVar5 = new ya("select_item", "Selects a timeline item so later tools without item_id apply to it.", agentToolTier2, pc1.n(ab.a(abVar, "Timeline item id from get_timeline.")), new db(b2, ex1Var, (byte) 4));
        ya yaVar6 = new ya("deselect", "Clears the selection.", agentToolTier2, ih3Var, new db(b2, ex1Var, (byte) 5));
        String str5 = "text";
        ab abVar2 = new ab(str5, agentParamType, "Text to show.", i2);
        String str6 = "start_ms";
        int i3 = 24;
        int i4 = 3;
        ya yaVar7 = new ya("add_text", "Adds a text overlay, starting at start_ms or at the playhead, and selects it.", agentToolTier2, pc1.o(abVar2, new ab(str6, agentParamType2, "Timeline position where the text starts.", i3), new ab("duration_ms", agentParamType2, "How long the text stays; default 3000.", i3)), new eb(i4, null, (byte) 1));
        int i5 = 3;
        ya yaVar8 = new ya("update_text", "Replaces the text of a text overlay.", agentToolTier2, pc1.o(abVar, new ab(str5, agentParamType, "New text.", 16)), new db(i5, null, (byte) 6));
        AgentParamType agentParamType3 = AgentParamType.NUMBER;
        int i6 = 3;
        ya yaVar9 = new ya("set_speed", "Sets the playback speed of a video or audio clip, from 0.1 to 8. Changing speed changes the clip's duration.", agentToolTier2, pc1.o(abVar, new ab("speed", agentParamType3, "Speed factor; 1 is normal.", 16)), new db(i6, null, (byte) 7));
        ex1 ex1Var2 = null;
        ya yaVar10 = new ya("set_volume", "Sets the volume of a video, group or audio clip, from 0 (muted) to 2.", agentToolTier2, pc1.o(abVar, new ab("volume", agentParamType3, "Volume; 1 is the original level.", 16)), new db(3, ex1Var2, (byte) 8));
        ya yaVar11 = new ya("add_effect", "Adds an effect from get_effect_catalog to a visual item, with default parameters.", agentToolTier2, pc1.o(abVar, new ab(str, agentParamType, str2, 16)), new db(3, ex1Var2, (byte) 9));
        int i7 = 16;
        List listO = pc1.o(abVar, new ab(str, agentParamType, "Effect id on the item.", i7), new ab("param", agentParamType, "Parameter id from get_effect_catalog.", i7), new ab("value", agentParamType3, "New value in the parameter's own units.", i7));
        int i8 = 3;
        ex1 ex1Var3 = null;
        ya yaVar12 = new ya("set_effect_param", "Sets a numeric parameter of an effect already on a visual item. Values are clamped to the parameter's range.", agentToolTier2, listO, new db(i8, ex1Var3, (byte) 10));
        ya yaVar13 = new ya("undo_last_step", "Undoes the last edit in the open project.", agentToolTier2, ih3Var, new ja(i8, ex1Var3, (byte) 1));
        ya yaVar14 = new ya("split_item", "Splits a sequence clip, overlay or audio clip at time_ms on the timeline. The right part keeps the id; the result gives both ids.", agentToolTier2, pc1.o(abVar, new ab(str3, agentParamType2, "Timeline position inside the item.", 16)), new wi8(i8, ex1Var3));
        ya yaVar15 = new ya("remove_item", "Removes a sequence clip, overlay or audio clip. Removing a sequence clip closes the gap; the last clip cannot be removed.", agentToolTier2, pc1.n(ab.a(abVar, "Timeline item id from get_timeline.")), new cb(3, null));
        String str7 = "New start on the timeline.";
        int i9 = 24;
        ya yaVar16 = new ya("trim_item", "Keeps only the part of an item between start_ms and end_ms on the timeline (omit one to keep that edge). Trimming the start of a sequence clip closes the gap, so later items move earlier. Use it to cut the beginning or end.", agentToolTier2, pc1.o(abVar, new ab(str6, agentParamType2, str7, i9), new ab("end_ms", agentParamType2, "New end on the timeline.", i9)), new eb(3, null, (byte) 2));
        ya yaVar17 = new ya("move_item", "Moves an overlay so it starts at start_ms. Sequence clips keep their order; trim or split them instead.", agentToolTier2, pc1.o(ab.a(abVar, "Overlay id from get_timeline."), new ab(str6, agentParamType2, str7, 16)), new db(3, null, (byte) 0));
        int i10 = 24;
        ya yaVar18 = new ya("set_transform", "Places a visual item: x and y are its center, 0-1 across the canvas from the top-left corner; scale 1 is the default size; rotation in degrees. Omitted values stay.", agentToolTier2, pc1.o(abVar, new ab("x", agentParamType3, "Center x, 0 left to 1 right.", i10), new ab("y", agentParamType3, "Center y, 0 top to 1 bottom.", i10), new ab("scale", agentParamType3, "Size factor; 1 is the default.", i10), new ab("rotation", agentParamType3, "Rotation in degrees, clockwise.", i10)), new db(3, null, (byte) 1));
        int i11 = 24;
        int i12 = 3;
        int i13 = 3;
        b = pc1.o(yaVar4, yaVar5, yaVar6, yaVar7, yaVar8, yaVar9, yaVar10, yaVar11, yaVar12, yaVar13, yaVar14, yaVar15, yaVar16, yaVar17, yaVar18, new ya("set_text_style", "Styles a text overlay. Colors are #RRGGBB. outline_width 0 removes the outline; background_color \"none\" removes the background.", agentToolTier2, pc1.o(abVar, new ab("color", agentParamType, "Text color, #RRGGBB.", i11), new ab("weight", agentParamType2, "Font weight, 100-900; 700 is bold.", i11), new ab("outline_color", agentParamType, "Outline color, #RRGGBB.", i11), new ab("outline_width", agentParamType3, "Outline width, 0-0.5.", i11), new ab("background_color", agentParamType, "Box behind the text, #RRGGBB, or none.", i11)), new eb(i12, null, (byte) 0)), new ya("set_opacity", "Sets the opacity of a visual item, 0 (invisible) to 1.", agentToolTier2, pc1.o(abVar, new ab("opacity", agentParamType3, "Opacity, 0-1.", 16)), new db(i13, null, (byte) 2)));
    }

    public static final nh5 a(rib ribVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        sh5 sh5VarC = xg5.c(ribVar.getId());
        sh5VarC.getClass();
        sh5 sh5VarB = xg5.b(Long.valueOf(n6h.d(ribVar.g())));
        sh5VarB.getClass();
        sh5 sh5VarB2 = xg5.b(Long.valueOf(n6h.d(ribVar.q())));
        sh5VarB2.getClass();
        return new nh5(linkedHashMap);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(String str, gx1 gx1Var) {
        fb fbVar;
        if (gx1Var instanceof fb) {
            fbVar = (fb) gx1Var;
            int i = fbVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                fbVar.B = i - Integer.MIN_VALUE;
            } else {
                fbVar = new fb(gx1Var);
            }
        } else {
            fbVar = new fb(gx1Var);
        }
        Object obj = fbVar.A;
        int i2 = fbVar.B;
        if (i2 == 0) {
            p35.m(obj);
            throw null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p35.m(obj);
        if (((ut7) obj) != null) {
            throw null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        sh5 sh5VarC = xg5.c(null);
        sh5VarC.getClass();
        new nh5(linkedHashMap);
        throw new AgentToolRejection("item_not_selectable");
    }
}
