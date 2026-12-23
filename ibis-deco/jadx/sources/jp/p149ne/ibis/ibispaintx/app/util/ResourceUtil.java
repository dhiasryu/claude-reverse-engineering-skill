package jp.p149ne.ibis.ibispaintx.app.util;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class ResourceUtil {

    /* JADX INFO: renamed from: a */
    public static final HashMap f45155a;

    static {
        HashMap map = new HashMap();
        f45155a = map;
        AbstractC5618wx.m33260s(R.drawable.animation_sample, map, "animation_sample.png", R.drawable.character_normal, "character_normal.png");
        AbstractC5618wx.m33260s(R.drawable.character_high, map, "character_high.png", R.drawable.character_super, "character_super.png");
        AbstractC5618wx.m33260s(R.drawable.parts_tablet_normal, map, "parts_tablet_normal.png", R.drawable.parts_tablet_high, "parts_tablet_high.png");
        AbstractC5618wx.m33260s(R.drawable.parts_phone_normal, map, "parts_phone_normal.png", R.drawable.parts_phone_high, "parts_phone_high.png");
        AbstractC5618wx.m33260s(R.drawable.parts_phone_super, map, "parts_phone_super.png", R.drawable.bg_gray_normal, "bg_gray_normal.png");
        AbstractC5618wx.m33260s(R.drawable.bg_gray_high, map, "bg_gray_high.png", R.drawable.bg_gray_super, "bg_gray_super.png");
        AbstractC5618wx.m33260s(R.drawable.bg_gray_dark_normal, map, "bg_gray_dark_normal.png", R.drawable.bg_gray_dark_high, "bg_gray_dark_high.png");
        AbstractC5618wx.m33260s(R.drawable.bg_gray_dark_super, map, "bg_gray_dark_super.png", R.drawable.bg_pink_normal, "bg_pink_normal.png");
        AbstractC5618wx.m33260s(R.drawable.bg_pink_high, map, "bg_pink_high.png", R.drawable.bg_pink_super, "bg_pink_super.png");
        AbstractC5618wx.m33260s(R.drawable.ibis_paint_icon, map, "ibis_paint_icon.png", R.drawable.brush_qr_icon, "brush_qr_icon.png");
        AbstractC5618wx.m33260s(R.drawable.palette_qr_icon, map, "palette_qr_icon.png", R.drawable.facebook_color_icon_normal, "facebook_color_icon_normal.png");
        AbstractC5618wx.m33260s(R.drawable.facebook_color_icon_high, map, "facebook_color_icon_high.png", R.drawable.facebook_color_icon_super, "facebook_color_icon_super.png");
        AbstractC5618wx.m33260s(R.drawable.facebook_white_icon_normal, map, "facebook_white_icon_normal.png", R.drawable.facebook_white_icon_high, "facebook_white_icon_high.png");
        map.put("facebook_white_icon_super.png", Integer.valueOf(R.drawable.facebook_white_icon_super));
        Integer numValueOf = Integer.valueOf(R.drawable.grid);
        map.put("grid.png", numValueOf);
        AbstractC5618wx.m33260s(R.drawable.twitter_color_icon_normal, map, "twitter_color_icon_normal.png", R.drawable.twitter_color_icon_high, "twitter_color_icon_high.png");
        AbstractC5618wx.m33260s(R.drawable.twitter_color_icon_super, map, "twitter_color_icon_super.png", R.drawable.twitter_white_icon_normal, "twitter_white_icon_normal.png");
        AbstractC5618wx.m33260s(R.drawable.twitter_white_icon_high, map, "twitter_white_icon_high.png", R.drawable.twitter_white_icon_super, "twitter_white_icon_super.png");
        AbstractC5618wx.m33260s(R.drawable.tap_game_chick_side, map, "tap_game_chick_side", R.drawable.tap_game_chick_top, "tap_game_chick_top");
        AbstractC5618wx.m33260s(R.drawable.tap_game_chicken_side, map, "tap_game_chicken_side", R.drawable.tap_game_chicken_top, "tap_game_chicken_top");
        AbstractC5618wx.m33260s(R.drawable.thumbnail_auto_painter, map, "thumbnail_auto_painter", R.drawable.thumbnail_qr_code_filter, "thumbnail_qr_code_filter");
        AbstractC5618wx.m33260s(R.drawable.thumbnail_background_removal, map, "thumbnail_background_removal", R.drawable.thumbnail_watercolor_filter, "thumbnail_watercolor_filter");
        AbstractC5618wx.m33260s(R.drawable.thumbnail_3d_motion, map, "thumbnail_3d_motion", R.drawable.thumbnail_relief_hq, "thumbnail_relief_hq");
        AbstractC5618wx.m33260s(R.drawable.title_logo_normal, map, "title_logo_normal.png", R.drawable.title_logo_high, "title_logo_high.png");
        AbstractC5618wx.m33260s(R.drawable.title_logo_super, map, "title_logo_super.png", R.drawable.parts2_normal, "parts2_normal.png");
        AbstractC5618wx.m33260s(R.drawable.parts2_high, map, "parts2_high.png", R.drawable.parts2_super, "parts2_super.png");
        AbstractC5618wx.m33260s(R.drawable.large_view_tutorial_arrow_normal, map, "large_view_tutorial_arrow_normal.png", R.drawable.large_view_tutorial_arrow_high, "large_view_tutorial_arrow_high.png");
        AbstractC5618wx.m33260s(R.drawable.large_view_tutorial_arrow_super, map, "large_view_tutorial_arrow_super.png", R.drawable.large_view_tutorial_flick_normal, "large_view_tutorial_flick_normal.png");
        AbstractC5618wx.m33260s(R.drawable.large_view_tutorial_flick_high, map, "large_view_tutorial_flick_high.png", R.drawable.large_view_tutorial_flick_super, "large_view_tutorial_flick_super.png");
        AbstractC5618wx.m33260s(R.drawable.cursor_openhand, map, "cursor_openhand.png", R.drawable.cursor_closedhand, "cursor_closedhand.png");
        AbstractC5618wx.m33260s(R.drawable.cursor_vertical, map, "cursor_vertical.png", R.drawable.cursor_horizontal, "cursor_horizontal.png");
        AbstractC5618wx.m33260s(R.drawable.cursor_resize_uldr, map, "cursor_resize_uldr.png", R.drawable.cursor_resize_urdl, "cursor_resize_urdl.png");
        AbstractC5618wx.m33260s(R.drawable.cursor_magicwand, map, "cursor_magicwand.png", R.drawable.cursor_magicwand_add, "cursor_magicwand_add.png");
        AbstractC5618wx.m33260s(R.drawable.cursor_magicwand_subtract, map, "cursor_magicwand_subtract.png", R.drawable.cursor_floodfill, "cursor_floodfill.png");
        AbstractC5618wx.m33260s(R.drawable.cursor_move, map, "cursor_move.png", R.drawable.brush_pen01, "brush_pen01.png");
        AbstractC5618wx.m33260s(R.drawable.brush_pen02, map, "brush_pen02.png", R.drawable.brush_pen02_old, "brush_pen02_old.png");
        AbstractC5618wx.m33260s(R.drawable.brush_air01, map, "brush_air01.png", R.drawable.brush_air02, "brush_air02.png");
        AbstractC5618wx.m33260s(R.drawable.brush_air03, map, "brush_air03.png", R.drawable.brush_air04, "brush_air04.png");
        AbstractC5618wx.m33260s(R.drawable.brush_air05, map, "brush_air05.png", R.drawable.brush_air06, "brush_air06.png");
        AbstractC5618wx.m33260s(R.drawable.brush_circle01, map, "brush_circle01.png", R.drawable.brush_circle02, "brush_circle02.png");
        AbstractC5618wx.m33260s(R.drawable.brush_circle03, map, "brush_circle03.png", R.drawable.brush_circle04, "brush_circle04.png");
        AbstractC5618wx.m33260s(R.drawable.brush_circle05, map, "brush_circle05.png", R.drawable.brush_flat01, "brush_flat01.png");
        AbstractC5618wx.m33260s(R.drawable.brush_flat02, map, "brush_flat02.png", R.drawable.brush_flat03, "brush_flat03.png");
        AbstractC5618wx.m33260s(R.drawable.brush_flat04, map, "brush_flat04.png", R.drawable.brush_flat05, "brush_flat05.png");
        AbstractC5618wx.m33260s(R.drawable.brush_air_particle, map, "brush_air_particle.png", R.drawable.brush_circle_particle, "brush_circle_particle.png");
        AbstractC5618wx.m33260s(R.drawable.brush_circle_real, map, "brush_circle_real.png", R.drawable.brush_circle_rough, "brush_circle_rough.png");
        AbstractC5618wx.m33260s(R.drawable.brush_flat_line, map, "brush_flat_line.png", R.drawable.brush_flat_real, "brush_flat_real.png");
        AbstractC5618wx.m33260s(R.drawable.brush_net1, map, "brush_net1.png", R.drawable.brush_net2, "brush_net2.png");
        AbstractC5618wx.m33260s(R.drawable.brush_pen_bleed, map, "brush_pen_bleed.png", R.drawable.brush_water_bleed, "brush_water_bleed.png");
        AbstractC5618wx.m33260s(R.drawable.brush_water_point, map, "brush_water_point.png", R.drawable.brush_water_real, "brush_water_real.png");
        AbstractC5618wx.m33260s(R.drawable.brush_air_particle2, map, "brush_air_particle2.png", R.drawable.brush_flat_rect, "brush_flat_rect.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_splash, map, "brush_stamp_splash.png", R.drawable.brush_stamp_circle, "brush_stamp_circle.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flare, map, "brush_stamp_flare.png", R.drawable.brush_stamp_kira4, "brush_stamp_kira4.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_kira6, map, "brush_stamp_kira6.png", R.drawable.brush_stamp_kira8, "brush_stamp_kira8.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_heart, map, "brush_stamp_heart.png", R.drawable.brush_stamp_star, "brush_stamp_star.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_star_r, map, "brush_stamp_star_r.png", R.drawable.brush_stamp_poly3, "brush_stamp_poly3.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_poly3b, map, "brush_stamp_poly3b.png", R.drawable.brush_stamp_poly5, "brush_stamp_poly5.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_poly6, map, "brush_stamp_poly6.png", R.drawable.brush_stamp_pcir_i, "brush_stamp_pcir_i.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_pcir_o, map, "brush_stamp_pcir_o.png", R.drawable.brush_stamp_ppoly5_i, "brush_stamp_ppoly5_i.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_ppoly5_o, map, "brush_stamp_ppoly5_o.png", R.drawable.pattern_dot_4, "pattern_dot_4.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_dot_6, map, "pattern_dot_6.png", R.drawable.pattern_dot_8, "pattern_dot_8.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_dot_12, map, "pattern_dot_12.png", R.drawable.pattern_dot_16, "pattern_dot_16.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_hori_4, map, "pattern_hori_4.png", R.drawable.pattern_hori_6, "pattern_hori_6.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_hori_8, map, "pattern_hori_8.png", R.drawable.pattern_hori_12, "pattern_hori_12.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_hori_16, map, "pattern_hori_16.png", R.drawable.pattern_vert_4, "pattern_vert_4.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_vert_6, map, "pattern_vert_6.png", R.drawable.pattern_vert_8, "pattern_vert_8.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_vert_12, map, "pattern_vert_12.png", R.drawable.pattern_vert_16, "pattern_vert_16.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_slashr_4, map, "pattern_slashr_4.png", R.drawable.pattern_slashr_6, "pattern_slashr_6.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_slashr_8, map, "pattern_slashr_8.png", R.drawable.pattern_slashr_12, "pattern_slashr_12.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_slashr_16, map, "pattern_slashr_16.png", R.drawable.pattern_slashl_4, "pattern_slashl_4.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_slashl_6, map, "pattern_slashl_6.png", R.drawable.pattern_slashl_8, "pattern_slashl_8.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_slashl_12, map, "pattern_slashl_12.png", R.drawable.pattern_slashl_16, "pattern_slashl_16.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_cross_4, map, "pattern_cross_4.png", R.drawable.pattern_cross_6, "pattern_cross_6.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_cross_8, map, "pattern_cross_8.png", R.drawable.pattern_cross_12, "pattern_cross_12.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_cross_16, map, "pattern_cross_16.png", R.drawable.pattern_crossx_4, "pattern_crossx_4.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_crossx_6, map, "pattern_crossx_6.png", R.drawable.pattern_crossx_8, "pattern_crossx_8.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_crossx_12, map, "pattern_crossx_12.png", R.drawable.pattern_crossx_16, "pattern_crossx_16.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_square_4, map, "pattern_square_4.png", R.drawable.pattern_square_6, "pattern_square_6.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_square_8, map, "pattern_square_8.png", R.drawable.pattern_square_12, "pattern_square_12.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_square_16, map, "pattern_square_16.png", R.drawable.pattern_squarex_4, "pattern_squarex_4.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_squarex_6, map, "pattern_squarex_6.png", R.drawable.pattern_squarex_8, "pattern_squarex_8.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_squarex_12, map, "pattern_squarex_12.png", R.drawable.pattern_squarex_16, "pattern_squarex_16.png");
        AbstractC5618wx.m33260s(R.drawable.pattern_noise_16, map, "pattern_noise_16.png", R.raw.anime_day, "anime_day.dat");
        AbstractC5618wx.m33260s(R.raw.anime_evening, map, "anime_evening.dat", R.raw.anime_night, "anime_night.dat");
        AbstractC5618wx.m33260s(R.drawable.anime_sparkling00, map, "anime_sparkling00.png", R.drawable.anime_sparkling01, "anime_sparkling01.png");
        AbstractC5618wx.m33260s(R.drawable.anime_sparkling02, map, "anime_sparkling02.png", R.drawable.sheer_circle, "sheer_circle.png");
        AbstractC5618wx.m33260s(R.drawable.sheer_square, map, "sheer_square.png", R.drawable.sheer_hex, "sheer_hex.png");
        AbstractC5618wx.m33260s(R.drawable.sheer_line_thick, map, "sheer_line_thick.png", R.raw.voronoi_vector, "voronoi_vector.dat");
        map.put("voronoi_vector_for_thumbnail.dat", Integer.valueOf(R.raw.voronoi_vector_for_thumbnail));
        map.put("grid.png", numValueOf);
        AbstractC5618wx.m33260s(R.drawable.brush_pencil_graphite, map, "brush_pencil_graphite.png", R.drawable.brush_pencil_charcoal, "brush_pencil_charcoal.png");
        AbstractC5618wx.m33260s(R.drawable.brush_oil_rough, map, "brush_oil_rough.png", R.drawable.brush_oil_hair, "brush_oil_hair.png");
        AbstractC5618wx.m33260s(R.drawable.brush_oriental_shan_shui, map, "brush_oriental_shan_shui.png", R.drawable.brush_flat_five_lines, "brush_flat_five_lines.png");
        AbstractC5618wx.m33260s(R.drawable.brush_chalk_charcoal, map, "brush_chalk_charcoal.png", R.drawable.brush_chalk_pastel_hard, "brush_chalk_pastel_hard.png");
        AbstractC5618wx.m33260s(R.drawable.brush_chalk_pastel_soft, map, "brush_chalk_pastel_soft.png", R.drawable.brush_chalk_crayon, "brush_chalk_crayon.png");
        AbstractC5618wx.m33260s(R.drawable.brush_chalk_hard, map, "brush_chalk_hard.png", R.drawable.brush_net3, "brush_net3.png");
        AbstractC5618wx.m33260s(R.drawable.brush_net4, map, "brush_net4.png", R.drawable.brush_net_rope, "brush_net_rope.png");
        AbstractC5618wx.m33260s(R.drawable.brush_net_flash, map, "brush_net_flash.png", R.drawable.brush_net_wedge, "brush_net_wedge.png");
        AbstractC5618wx.m33260s(R.drawable.brush_net_pile, map, "brush_net_pile.png", R.drawable.brush_net_speed, "brush_net_speed.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_eighth_note, map, "brush_stamp_eighth_note.png", R.drawable.brush_stamp_doublet_note, "brush_stamp_doublet_note.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_snow1, map, "brush_stamp_snow1.png", R.drawable.brush_stamp_snow2, "brush_stamp_snow2.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower1, map, "brush_stamp_flower1.png", R.drawable.brush_stamp_flower1o, "brush_stamp_flower1o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower2, map, "brush_stamp_flower2.png", R.drawable.brush_stamp_flower2o, "brush_stamp_flower2o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower3, map, "brush_stamp_flower3.png", R.drawable.brush_stamp_flower3o, "brush_stamp_flower3o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower4, map, "brush_stamp_flower4.png", R.drawable.brush_stamp_flower4o, "brush_stamp_flower4o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower5, map, "brush_stamp_flower5.png", R.drawable.brush_stamp_flower5o, "brush_stamp_flower5o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower6, map, "brush_stamp_flower6.png", R.drawable.brush_stamp_flower6o, "brush_stamp_flower6o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower7, map, "brush_stamp_flower7.png", R.drawable.brush_stamp_flower7o, "brush_stamp_flower7o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_flower8, map, "brush_stamp_flower8.png", R.drawable.brush_stamp_flower8o, "brush_stamp_flower8o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_leaf1, map, "brush_stamp_leaf1.png", R.drawable.brush_stamp_leaf1o, "brush_stamp_leaf1o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_leaf2, map, "brush_stamp_leaf2.png", R.drawable.brush_stamp_leaf2o, "brush_stamp_leaf2o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_leaf3, map, "brush_stamp_leaf3.png", R.drawable.brush_stamp_leaf3o, "brush_stamp_leaf3o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_leaf4, map, "brush_stamp_leaf4.png", R.drawable.brush_stamp_leaf4o, "brush_stamp_leaf4o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_leaf5, map, "brush_stamp_leaf5.png", R.drawable.brush_stamp_leaf5o, "brush_stamp_leaf5o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_net_chain, map, "brush_net_chain.png", R.drawable.brush_net_lace, "brush_net_lace.png");
        AbstractC5618wx.m33260s(R.drawable.brush_pen_fade, map, "brush_pen_fade.png", R.drawable.brush_stamp_feather, "brush_stamp_feather.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_gear_wheel01, map, "brush_stamp_gear_wheel01.png", R.drawable.brush_stamp_gear_wheel01o, "brush_stamp_gear_wheel01o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_gear_wheel02, map, "brush_stamp_gear_wheel02.png", R.drawable.brush_stamp_gear_wheel02o, "brush_stamp_gear_wheel02o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_hexagram1, map, "brush_stamp_hexagram1.png", R.drawable.brush_stamp_hexagram2, "brush_stamp_hexagram2.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_hexagram3, map, "brush_stamp_hexagram3.png", R.drawable.brush_stamp_pentagram1, "brush_stamp_pentagram1.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_pentagram2, map, "brush_stamp_pentagram2.png", R.drawable.brush_stamp_pentagram3, "brush_stamp_pentagram3.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_pinwheel, map, "brush_stamp_pinwheel.png", R.drawable.brush_stamp_pinwheel_o, "brush_stamp_pinwheel_o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_spider_net, map, "brush_stamp_spider_net.png", R.drawable.brush_stamp_square, "brush_stamp_square.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_swallowtail, map, "brush_stamp_swallowtail.png", R.drawable.brush_stamp_waterwheel, "brush_stamp_waterwheel.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_waterwheel_o, map, "brush_stamp_waterwheel_o.png", R.drawable.brush_flat_calligraphy, "brush_flat_calligraphy.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_kira_diamond, map, "brush_stamp_kira_diamond.png", R.drawable.brush_stamp_kira_diamond_o, "brush_stamp_kira_diamond_o.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_diamond_real_top, map, "brush_stamp_diamond_real_top.png", R.drawable.brush_stamp_diamond_real_side, "brush_stamp_diamond_real_side.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_diamond_icon, map, "brush_stamp_diamond_icon.png", R.drawable.brush_stamp_queen_crown, "brush_stamp_queen_crown.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_queen_crown_o, map, "brush_stamp_queen_crown_o.png", R.drawable.brush_stamp_king_crown, "brush_stamp_king_crown.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_king_crown_o, map, "brush_stamp_king_crown_o.png", R.drawable.brush_stamp_drop, "brush_stamp_drop.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_drop_o, map, "brush_stamp_drop_o.png", R.drawable.brush_stamp_dragonfly, "brush_stamp_dragonfly.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_dragonfly_o, map, "brush_stamp_dragonfly_o.png", R.drawable.brush_stamp_grass1, "brush_stamp_grass1.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_grass2, map, "brush_stamp_grass2.png", R.drawable.brush_stamp_grass3, "brush_stamp_grass3.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_grass4, map, "brush_stamp_grass4.png", R.drawable.brush_stamp_grass5, "brush_stamp_grass5.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_grass6, map, "brush_stamp_grass6.png", R.drawable.brush_stamp_grass7, "brush_stamp_grass7.png");
        AbstractC5618wx.m33260s(R.raw.brush_color_one_stroke_dragon, map, "brush_color_one_stroke_dragon.dat", R.drawable.brush_stamp_cat_footprint_one, "brush_stamp_cat_footprint_one.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_cat_footprint_one_o, map, "brush_stamp_cat_footprint_one_o.png", R.drawable.brush_stamp_cat_footprints_both, "brush_stamp_cat_footprints_both.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_cat_footprints_both_o, map, "brush_stamp_cat_footprints_both_o.png", R.raw.brush_color_pasta01, "brush_color_pasta01.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_pasta02, map, "brush_color_pasta02.dat", R.raw.brush_color_pasta03, "brush_color_pasta03.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_pasta04, map, "brush_color_pasta04.dat", R.raw.brush_color_beads, "brush_color_beads.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_hose_shading, map, "brush_color_hose_shading.dat", R.raw.brush_color_rainbow, "brush_color_rainbow.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_glitter01, map, "brush_color_glitter01.dat", R.raw.brush_color_glitter02, "brush_color_glitter02.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_glitter03, map, "brush_color_glitter03.dat", R.raw.brush_color_glitter04, "brush_color_glitter04.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_glitter05, map, "brush_color_glitter05.dat", R.raw.brush_color_glitter06, "brush_color_glitter06.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_bone, map, "brush_color_bone.dat", R.raw.brush_color_net_rope1, "brush_color_net_rope1.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_net_rope2, map, "brush_color_net_rope2.dat", R.raw.brush_color_ripple_marks, "brush_color_ripple_marks.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_outline01, map, "brush_color_outline01.dat", R.raw.brush_color_outline02, "brush_color_outline02.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_outline03, map, "brush_color_outline03.dat", R.raw.brush_color_stitch01, "brush_color_stitch01.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_stitch02, map, "brush_color_stitch02.dat", R.raw.brush_color_stitch03, "brush_color_stitch03.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_stitch04, map, "brush_color_stitch04.dat", R.raw.brush_color_stitch05, "brush_color_stitch05.dat");
        AbstractC5618wx.m33260s(R.drawable.brush_fur01, map, "brush_fur01.png", R.drawable.brush_points01, "brush_points01.png");
        AbstractC5618wx.m33260s(R.drawable.brush_points02, map, "brush_points02.png", R.drawable.brush_points03, "brush_points03.png");
        AbstractC5618wx.m33260s(R.drawable.brush_points04, map, "brush_points04.png", R.drawable.brush_chalk01, "brush_chalk01.png");
        AbstractC5618wx.m33260s(R.drawable.brush_chalk02, map, "brush_chalk02.png", R.raw.brush_color_impressionism01, "brush_color_impressionism01.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_impressionism02, map, "brush_color_impressionism02.dat", R.drawable.brush_oil_line_soft, "brush_oil_line_soft.png");
        AbstractC5618wx.m33260s(R.drawable.brush_oil_line_hard, map, "brush_oil_line_hard.png", R.raw.brush_color_knitting01, "brush_color_knitting01.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_glitter_heart, map, "brush_color_glitter_heart.dat", R.drawable.brush_sputtering01, "brush_sputtering01.png");
        AbstractC5618wx.m33260s(R.drawable.brush_sputtering02, map, "brush_sputtering02.png", R.drawable.brush_gauze01, "brush_gauze01.png");
        AbstractC5618wx.m33260s(R.raw.brush_color_light01, map, "brush_color_light01.dat", R.drawable.brush_light02, "brush_light02.png");
        AbstractC5618wx.m33260s(R.raw.brush_color_hair_light, map, "brush_color_hair_light.dat", R.raw.brush_color_hair_dark, "brush_color_hair_dark.dat");
        AbstractC5618wx.m33260s(R.drawable.brush_pierced, map, "brush_pierced.png", R.raw.brush_color_braid_white, "brush_color_braid_white.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_braid_pale, map, "brush_color_braid_pale.dat", R.raw.brush_color_braid_light, "brush_color_braid_light.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_braid_vivid, map, "brush_color_braid_vivid.dat", R.raw.brush_color_braid_dark, "brush_color_braid_dark.dat");
        AbstractC5618wx.m33260s(R.drawable.brush_clouds01, map, "brush_clouds01.png", R.drawable.brush_clouds02, "brush_clouds02.png");
        AbstractC5618wx.m33260s(R.drawable.brush_clouds03, map, "brush_clouds03.png", R.raw.brush_color_cube, "brush_color_cube.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_fastener, map, "brush_color_fastener.dat", R.raw.brush_color_prism, "brush_color_prism.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_three_strand_braid, map, "brush_color_three_strand_braid.dat", R.raw.brush_color_three_strand_braid_o, "brush_color_three_strand_braid_o.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_four_strand_braid, map, "brush_color_four_strand_braid.dat", R.raw.brush_color_four_strand_braid_o, "brush_color_four_strand_braid_o.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_grass1, map, "brush_color_grass1.dat", R.raw.brush_color_grass2, "brush_color_grass2.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_grass3, map, "brush_color_grass3.dat", R.raw.brush_color_grass4, "brush_color_grass4.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_grass5, map, "brush_color_grass5.dat", R.raw.brush_color_grass6, "brush_color_grass6.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_grass7, map, "brush_color_grass7.dat", R.drawable.brush_stamp_leaves1, "brush_stamp_leaves1.png");
        AbstractC5618wx.m33260s(R.drawable.brush_stamp_leaves2, map, "brush_stamp_leaves2.png", R.raw.brush_color_leaf1, "brush_color_leaf1.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_tree1, map, "brush_color_tree1.dat", R.raw.brush_color_tree2, "brush_color_tree2.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_trunk1, map, "brush_color_trunk1.dat", R.raw.brush_color_chain02, "brush_color_chain02.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain02o, map, "brush_color_chain02o.dat", R.raw.brush_color_chain03, "brush_color_chain03.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain03o, map, "brush_color_chain03o.dat", R.raw.brush_color_chain04, "brush_color_chain04.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain04o, map, "brush_color_chain04o.dat", R.raw.brush_color_chain05, "brush_color_chain05.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain05o, map, "brush_color_chain05o.dat", R.raw.brush_color_chain06, "brush_color_chain06.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain06o, map, "brush_color_chain06o.dat", R.raw.brush_color_chain07, "brush_color_chain07.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain07o, map, "brush_color_chain07o.dat", R.raw.brush_color_chain08, "brush_color_chain08.dat");
        AbstractC5618wx.m33260s(R.raw.brush_color_chain08o, map, "brush_color_chain08o.dat", R.drawable.one_dot, "one_dot.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_01, map, "paper_texture_01.png", R.drawable.paper_texture_02, "paper_texture_02.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_03, map, "paper_texture_03.png", R.drawable.paper_texture_04, "paper_texture_04.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_05, map, "paper_texture_05.png", R.drawable.paper_texture_06, "paper_texture_06.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_07, map, "paper_texture_07.png", R.drawable.paper_texture_08, "paper_texture_08.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_09, map, "paper_texture_09.png", R.drawable.paper_texture_10, "paper_texture_10.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_11, map, "paper_texture_11.png", R.drawable.paper_texture_12, "paper_texture_12.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_13, map, "paper_texture_13.png", R.drawable.paper_texture_14, "paper_texture_14.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_15, map, "paper_texture_15.png", R.drawable.paper_texture_16, "paper_texture_16.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_17, map, "paper_texture_17.png", R.drawable.paper_texture_18, "paper_texture_18.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_19, map, "paper_texture_19.png", R.drawable.paper_texture_20, "paper_texture_20.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_21, map, "paper_texture_21.png", R.drawable.paper_digital_04_01, "paper_digital_04_01.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_02, map, "paper_digital_04_02.png", R.drawable.paper_digital_04_03, "paper_digital_04_03.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_04, map, "paper_digital_04_04.png", R.drawable.paper_digital_04_05, "paper_digital_04_05.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_06, map, "paper_digital_04_06.png", R.drawable.paper_digital_04_07, "paper_digital_04_07.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_08, map, "paper_digital_04_08.png", R.drawable.paper_digital_04_09, "paper_digital_04_09.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_10, map, "paper_digital_04_10.png", R.drawable.paper_digital_04_11, "paper_digital_04_11.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_12, map, "paper_digital_04_12.png", R.drawable.paper_digital_04_13, "paper_digital_04_13.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_14, map, "paper_digital_04_14.png", R.drawable.paper_digital_04_15, "paper_digital_04_15.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_16, map, "paper_digital_04_16.png", R.drawable.paper_digital_04_17, "paper_digital_04_17.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_18, map, "paper_digital_04_18.png", R.drawable.paper_digital_04_19, "paper_digital_04_19.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_04_20, map, "paper_digital_04_20.png", R.drawable.paper_digital_04_21, "paper_digital_04_21.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_05_01, map, "paper_digital_05_01.png", R.drawable.paper_digital_06_01, "paper_digital_06_01.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_02, map, "paper_digital_06_02.png", R.drawable.paper_digital_06_03, "paper_digital_06_03.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_04, map, "paper_digital_06_04.png", R.drawable.paper_digital_06_05, "paper_digital_06_05.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_06, map, "paper_digital_06_06.png", R.drawable.paper_digital_06_07, "paper_digital_06_07.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_08, map, "paper_digital_06_08.png", R.drawable.paper_digital_06_09, "paper_digital_06_09.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_10, map, "paper_digital_06_10.png", R.drawable.paper_digital_06_11, "paper_digital_06_11.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_12, map, "paper_digital_06_12.png", R.drawable.paper_digital_06_13, "paper_digital_06_13.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_06_14, map, "paper_digital_06_14.png", R.drawable.paper_digital_07_01, "paper_digital_07_01.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_01, map, "paper_digital_08_01.png", R.drawable.paper_digital_08_02, "paper_digital_08_02.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_03, map, "paper_digital_08_03.png", R.drawable.paper_digital_08_04, "paper_digital_08_04.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_05, map, "paper_digital_08_05.png", R.drawable.paper_digital_08_06, "paper_digital_08_06.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_07, map, "paper_digital_08_07.png", R.drawable.paper_digital_08_08, "paper_digital_08_08.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_09, map, "paper_digital_08_09.png", R.drawable.paper_digital_08_10, "paper_digital_08_10.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_11, map, "paper_digital_08_11.png", R.drawable.paper_digital_08_12, "paper_digital_08_12.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_13, map, "paper_digital_08_13.png", R.drawable.paper_digital_08_14, "paper_digital_08_14.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_15, map, "paper_digital_08_15.png", R.drawable.paper_digital_08_16, "paper_digital_08_16.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_17, map, "paper_digital_08_17.png", R.drawable.paper_digital_08_18, "paper_digital_08_18.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_08_19, map, "paper_digital_08_19.png", R.drawable.paper_digital_08_20, "paper_digital_08_20.png");
        AbstractC5618wx.m33260s(R.drawable.paper_digital_special_01, map, "paper_digital_special_01.png", R.drawable.paper_digital_special_02, "paper_digital_special_02.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_22, map, "paper_texture_22.png", R.drawable.paper_texture_23, "paper_texture_23.png");
        AbstractC5618wx.m33260s(R.drawable.paper_texture_24, map, "paper_texture_24.png", R.drawable.paper_texture_25, "paper_texture_25.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_01, map, "blurring_brush_01.png", R.drawable.blurring_brush_02, "blurring_brush_02.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_03, map, "blurring_brush_03.png", R.drawable.blurring_brush_04, "blurring_brush_04.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_05, map, "blurring_brush_05.png", R.drawable.blurring_brush_06, "blurring_brush_06.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_07, map, "blurring_brush_07.png", R.drawable.blurring_brush_08, "blurring_brush_08.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_09, map, "blurring_brush_09.png", R.drawable.blurring_brush_10, "blurring_brush_10.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_11, map, "blurring_brush_11.png", R.drawable.blurring_brush_12, "blurring_brush_12.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_13, map, "blurring_brush_13.png", R.drawable.blurring_brush_14, "blurring_brush_14.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_15, map, "blurring_brush_15.png", R.drawable.blurring_brush_16, "blurring_brush_16.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_brush_17, map, "blurring_brush_17.png", R.drawable.blurring_brush_18, "blurring_brush_18.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_circle_01, map, "blurring_circle_01.png", R.drawable.blurring_circle_02, "blurring_circle_02.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_circle_03, map, "blurring_circle_03.png", R.drawable.blurring_circle_04, "blurring_circle_04.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_circle_05, map, "blurring_circle_05.png", R.drawable.blurring_cross_01, "blurring_cross_01.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_cross_02, map, "blurring_cross_02.png", R.drawable.blurring_radial_01, "blurring_radial_01.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_radial_02, map, "blurring_radial_02.png", R.drawable.blurring_radial_03, "blurring_radial_03.png");
        AbstractC5618wx.m33260s(R.drawable.blurring_wave_01, map, "blurring_wave_01.png", R.drawable.blurring_wave_02, "blurring_wave_02.png");
        map.put("blurring_wave_03.png", Integer.valueOf(R.drawable.blurring_wave_03));
    }

    public static int[] getImagePixelsFromBinary(byte[] bArr) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inScaled = false;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            if (bitmapDecodeByteArray == null) {
                return null;
            }
            int width = bitmapDecodeByteArray.getWidth();
            int height = bitmapDecodeByteArray.getHeight();
            int[] iArr = new int[(width * height) + 2];
            iArr[0] = width;
            iArr[1] = height;
            bitmapDecodeByteArray.getPixels(iArr, 2, width, 0, 0, width, height);
            return iArr;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    public static Integer getImageResourceId(String str) {
        return (Integer) f45155a.get(str);
    }

    public static byte[] getResourceBinary(String str) throws Throwable {
        InputStream inputStreamOpenRawResource;
        Integer num = (Integer) f45155a.get(str);
        if (num != null) {
            try {
                inputStreamOpenRawResource = IbisPaintApplication.getApplication().getApplicationContext().getResources().openRawResource(num.intValue());
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStreamOpenRawResource.read(bArr);
                        if (i == -1) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            try {
                                inputStreamOpenRawResource.close();
                                return byteArray;
                            } catch (IOException unused) {
                                return null;
                            }
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                } catch (IOException unused2) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused3) {
                    }
                    return null;
                } catch (OutOfMemoryError unused4) {
                    try {
                        inputStreamOpenRawResource.close();
                        return null;
                    } catch (IOException unused5) {
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        inputStreamOpenRawResource.close();
                        throw th;
                    } catch (IOException unused6) {
                        return null;
                    }
                }
            } catch (IOException unused7) {
                inputStreamOpenRawResource = null;
            } catch (OutOfMemoryError unused8) {
                inputStreamOpenRawResource = null;
            } catch (Throwable th2) {
                th = th2;
                inputStreamOpenRawResource = null;
            }
        }
        return null;
    }

    public static int[] getResourceImagePixels(String str) {
        Integer num = (Integer) f45155a.get(str);
        if (num == null) {
            return null;
        }
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inScaled = false;
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(applicationContext.getResources(), num.intValue(), options);
            if (bitmapDecodeResource == null) {
                return null;
            }
            int width = bitmapDecodeResource.getWidth();
            int height = bitmapDecodeResource.getHeight();
            int[] iArr = new int[(width * height) + 2];
            iArr[0] = width;
            iArr[1] = height;
            bitmapDecodeResource.getPixels(iArr, 2, width, 0, 0, width, height);
            return iArr;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    public static String getResourceString(int i) {
        return IbisPaintApplication.getApplication().getApplicationContext().getResources().getString(i);
    }
}
