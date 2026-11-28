package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;

/* JADX INFO: loaded from: classes6.dex */
public final class SortFilterBottomSheetBinding implements ViewBinding {
    public final View View;
    public final View View2;
    public final View View3;
    public final View View4;
    public final View View5;
    public final CheckableLinearLayout acContainer;
    public final ConstraintLayout bottomSheetForSortFilter;
    public final MaterialButton btnApplyOnSortFilter;
    public final MaterialButton btnClearOnSortFilter;
    public final RecyclerView busBoardPtsContainer;
    public final RecyclerView busDropPtsContainer;
    public final RecyclerView busOptContainer;
    public final LinearLayout cardViewForApply;
    public final RadioButton earlyDeptRb;
    public final NestedScrollView filterNsv;
    public final ConstraintLayout filterRoot;
    public final AppCompatTextView labelBoardPts;
    public final AppCompatTextView labelBusOpt;
    public final AppCompatTextView labelDropPts;
    public final AppCompatTextView labelSeatType;
    public final RadioButton lateDeptRb;
    public final CheckableLinearLayout nonAcContainer;
    public final ConstraintLayout rootView;
    public final CheckableLinearLayout seaterContainer;
    public final CheckableLinearLayout sleeperContainer;
    public final RadioGroup sortRg;
    public final LayoutOutstationToolbarBinding toolbarForSortFilter;
    public final AppCompatTextView tvFilterBy;
    public final AppCompatTextView tvRectangleBoxHeading;
    public final AppCompatTextView tvSortBy;
    public final AppCompatTextView tvViewMoreBoard;
    public final AppCompatTextView tvViewMoreDrop;
    public final AppCompatTextView tvViewMoreOperator;

    public SortFilterBottomSheetBinding(ConstraintLayout constraintLayout, View view, View view2, View view3, View view4, View view5, CheckableLinearLayout checkableLinearLayout, ConstraintLayout constraintLayout2, MaterialButton materialButton, MaterialButton materialButton2, RecyclerView recyclerView, RecyclerView recyclerView2, RecyclerView recyclerView3, LinearLayout linearLayout, RadioButton radioButton, NestedScrollView nestedScrollView, ConstraintLayout constraintLayout3, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, RadioButton radioButton2, CheckableLinearLayout checkableLinearLayout2, CheckableLinearLayout checkableLinearLayout3, CheckableLinearLayout checkableLinearLayout4, RadioGroup radioGroup, LayoutOutstationToolbarBinding layoutOutstationToolbarBinding, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, AppCompatTextView appCompatTextView10) {
        this.rootView = constraintLayout;
        this.View = view;
        this.View2 = view2;
        this.View3 = view3;
        this.View4 = view4;
        this.View5 = view5;
        this.acContainer = checkableLinearLayout;
        this.bottomSheetForSortFilter = constraintLayout2;
        this.btnApplyOnSortFilter = materialButton;
        this.btnClearOnSortFilter = materialButton2;
        this.busBoardPtsContainer = recyclerView;
        this.busDropPtsContainer = recyclerView2;
        this.busOptContainer = recyclerView3;
        this.cardViewForApply = linearLayout;
        this.earlyDeptRb = radioButton;
        this.filterNsv = nestedScrollView;
        this.filterRoot = constraintLayout3;
        this.labelBoardPts = appCompatTextView;
        this.labelBusOpt = appCompatTextView2;
        this.labelDropPts = appCompatTextView3;
        this.labelSeatType = appCompatTextView4;
        this.lateDeptRb = radioButton2;
        this.nonAcContainer = checkableLinearLayout2;
        this.seaterContainer = checkableLinearLayout3;
        this.sleeperContainer = checkableLinearLayout4;
        this.sortRg = radioGroup;
        this.toolbarForSortFilter = layoutOutstationToolbarBinding;
        this.tvFilterBy = appCompatTextView5;
        this.tvRectangleBoxHeading = appCompatTextView6;
        this.tvSortBy = appCompatTextView7;
        this.tvViewMoreBoard = appCompatTextView8;
        this.tvViewMoreDrop = appCompatTextView9;
        this.tvViewMoreOperator = appCompatTextView10;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static SortFilterBottomSheetBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static SortFilterBottomSheetBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.sort_filter_bottom_sheet, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static SortFilterBottomSheetBinding bind(View view) {
        int i = R.id.View;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.View);
        if (viewFindChildViewById != null) {
            i = R.id.View2;
            View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.View2);
            if (viewFindChildViewById2 != null) {
                i = R.id.View3;
                View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.View3);
                if (viewFindChildViewById3 != null) {
                    i = R.id.View4;
                    View viewFindChildViewById4 = ViewBindings.findChildViewById(view, R.id.View4);
                    if (viewFindChildViewById4 != null) {
                        i = R.id.View5;
                        View viewFindChildViewById5 = ViewBindings.findChildViewById(view, R.id.View5);
                        if (viewFindChildViewById5 != null) {
                            i = R.id.acContainer;
                            CheckableLinearLayout checkableLinearLayout = (CheckableLinearLayout) ViewBindings.findChildViewById(view, R.id.acContainer);
                            if (checkableLinearLayout != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                i = R.id.btnApplyOnSortFilter;
                                MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btnApplyOnSortFilter);
                                if (materialButton != null) {
                                    i = R.id.btnClearOnSortFilter;
                                    MaterialButton materialButton2 = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btnClearOnSortFilter);
                                    if (materialButton2 != null) {
                                        i = R.id.busBoardPtsContainer;
                                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.busBoardPtsContainer);
                                        if (recyclerView != null) {
                                            i = R.id.busDropPtsContainer;
                                            RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(view, R.id.busDropPtsContainer);
                                            if (recyclerView2 != null) {
                                                i = R.id.busOptContainer;
                                                RecyclerView recyclerView3 = (RecyclerView) ViewBindings.findChildViewById(view, R.id.busOptContainer);
                                                if (recyclerView3 != null) {
                                                    i = R.id.cardViewForApply;
                                                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.cardViewForApply);
                                                    if (linearLayout != null) {
                                                        i = R.id.earlyDeptRb;
                                                        RadioButton radioButton = (RadioButton) ViewBindings.findChildViewById(view, R.id.earlyDeptRb);
                                                        if (radioButton != null) {
                                                            i = R.id.filterNsv;
                                                            NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(view, R.id.filterNsv);
                                                            if (nestedScrollView != null) {
                                                                i = R.id.filterRoot;
                                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.filterRoot);
                                                                if (constraintLayout2 != null) {
                                                                    i = R.id.labelBoardPts;
                                                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.labelBoardPts);
                                                                    if (appCompatTextView != null) {
                                                                        i = R.id.labelBusOpt;
                                                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.labelBusOpt);
                                                                        if (appCompatTextView2 != null) {
                                                                            i = R.id.labelDropPts;
                                                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.labelDropPts);
                                                                            if (appCompatTextView3 != null) {
                                                                                i = R.id.labelSeatType;
                                                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.labelSeatType);
                                                                                if (appCompatTextView4 != null) {
                                                                                    i = R.id.lateDeptRb;
                                                                                    RadioButton radioButton2 = (RadioButton) ViewBindings.findChildViewById(view, R.id.lateDeptRb);
                                                                                    if (radioButton2 != null) {
                                                                                        i = R.id.nonAcContainer;
                                                                                        CheckableLinearLayout checkableLinearLayout2 = (CheckableLinearLayout) ViewBindings.findChildViewById(view, R.id.nonAcContainer);
                                                                                        if (checkableLinearLayout2 != null) {
                                                                                            i = R.id.seaterContainer;
                                                                                            CheckableLinearLayout checkableLinearLayout3 = (CheckableLinearLayout) ViewBindings.findChildViewById(view, R.id.seaterContainer);
                                                                                            if (checkableLinearLayout3 != null) {
                                                                                                i = R.id.sleeperContainer;
                                                                                                CheckableLinearLayout checkableLinearLayout4 = (CheckableLinearLayout) ViewBindings.findChildViewById(view, R.id.sleeperContainer);
                                                                                                if (checkableLinearLayout4 != null) {
                                                                                                    i = R.id.sortRg;
                                                                                                    RadioGroup radioGroup = (RadioGroup) ViewBindings.findChildViewById(view, R.id.sortRg);
                                                                                                    if (radioGroup != null) {
                                                                                                        i = R.id.toolbarForSortFilter;
                                                                                                        View viewFindChildViewById6 = ViewBindings.findChildViewById(view, R.id.toolbarForSortFilter);
                                                                                                        if (viewFindChildViewById6 != null) {
                                                                                                            LayoutOutstationToolbarBinding layoutOutstationToolbarBindingBind = LayoutOutstationToolbarBinding.bind(viewFindChildViewById6);
                                                                                                            i = R.id.tvFilterBy;
                                                                                                            AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvFilterBy);
                                                                                                            if (appCompatTextView5 != null) {
                                                                                                                i = R.id.tvRectangleBoxHeading;
                                                                                                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRectangleBoxHeading);
                                                                                                                if (appCompatTextView6 != null) {
                                                                                                                    i = R.id.tvSortBy;
                                                                                                                    AppCompatTextView appCompatTextView7 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvSortBy);
                                                                                                                    if (appCompatTextView7 != null) {
                                                                                                                        i = R.id.tvViewMoreBoard;
                                                                                                                        AppCompatTextView appCompatTextView8 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvViewMoreBoard);
                                                                                                                        if (appCompatTextView8 != null) {
                                                                                                                            i = R.id.tvViewMoreDrop;
                                                                                                                            AppCompatTextView appCompatTextView9 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvViewMoreDrop);
                                                                                                                            if (appCompatTextView9 != null) {
                                                                                                                                i = R.id.tvViewMoreOperator;
                                                                                                                                AppCompatTextView appCompatTextView10 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvViewMoreOperator);
                                                                                                                                if (appCompatTextView10 != null) {
                                                                                                                                    return new SortFilterBottomSheetBinding(constraintLayout, viewFindChildViewById, viewFindChildViewById2, viewFindChildViewById3, viewFindChildViewById4, viewFindChildViewById5, checkableLinearLayout, constraintLayout, materialButton, materialButton2, recyclerView, recyclerView2, recyclerView3, linearLayout, radioButton, nestedScrollView, constraintLayout2, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, radioButton2, checkableLinearLayout2, checkableLinearLayout3, checkableLinearLayout4, radioGroup, layoutOutstationToolbarBindingBind, appCompatTextView5, appCompatTextView6, appCompatTextView7, appCompatTextView8, appCompatTextView9, appCompatTextView10);
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
